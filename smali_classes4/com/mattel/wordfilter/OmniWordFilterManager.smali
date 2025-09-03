.class public final Lcom/mattel/wordfilter/OmniWordFilterManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/mattel/wordfilter/OmniWordFilterManager;

.field public static final a:[B

.field public static b:La/b;

.field public static c:Z

.field public static d:Lcom/mattel/wordfilter/listener/OnGlobalListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/wordfilter/OmniWordFilterManager;

    invoke-direct {v0}, Lcom/mattel/wordfilter/OmniWordFilterManager;-><init>()V

    sput-object v0, Lcom/mattel/wordfilter/OmniWordFilterManager;->INSTANCE:Lcom/mattel/wordfilter/OmniWordFilterManager;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mattel/wordfilter/OmniWordFilterManager;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x57t
        -0x51t
        0x2ft
        0x2ct
        -0x21t
        0x2dt
        0x44t
        -0x7ft
        0x1ft
        0x4bt
        0x77t
        0x6at
        0x53t
        0x14t
        -0x23t
        0xct
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/content/Context;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "$context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$gameKey"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/mattel/wordfilter/OmniWordFilterManager;->INSTANCE:Lcom/mattel/wordfilter/OmniWordFilterManager;

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, La/a;->a:Lcom/mattel/wordfilter/database/WordDatabase;

    const-string v4, "context"

    .line 15
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, La/a;->a:Lcom/mattel/wordfilter/database/WordDatabase;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-class v5, Lcom/mattel/wordfilter/database/WordDatabase;

    const-string v8, "sensitive_words.db"

    invoke-static {v0, v5, v8}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v5

    new-array v8, v7, [Landroidx/room/migration/Migration;

    sget-object v9, La/a;->b:La/a$a;

    aput-object v9, v8, v6

    invoke-virtual {v5, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v5

    check-cast v5, Lcom/mattel/wordfilter/database/WordDatabase;

    sput-object v5, La/a;->a:Lcom/mattel/wordfilter/database/WordDatabase;

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez v5, :cond_1

    const-string v5, "db"

    .line 16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_1
    invoke-virtual {v5}, Lcom/mattel/wordfilter/database/WordDatabase;->a()La/b;

    move-result-object v5

    sput-object v5, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    const/4 v5, 0x2

    const-string v9, "SensitiveWords.txt"

    invoke-virtual {v3, v0, v5, v9}, Lcom/mattel/wordfilter/OmniWordFilterManager;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v9, 0x3

    const-string v10, "GrayWords.txt"

    invoke-virtual {v3, v0, v9, v10}, Lcom/mattel/wordfilter/OmniWordFilterManager;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v10, -0x1

    const-string v11, "WhiteWords.txt"

    invoke-virtual {v3, v0, v10, v11}, Lcom/mattel/wordfilter/OmniWordFilterManager;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v3, 0x5

    new-array v11, v3, [Lkotlin/Pair;

    sget-object v12, Lc/a;->a:Lc/a$a;

    sget-object v13, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    const-string v14, "wordDao"

    if-nez v13, :cond_2

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v8

    :cond_2
    invoke-interface {v13, v5}, La/b;->b(I)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12, v13}, Lc/a$a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "black_words"

    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v11, v6

    sget-object v13, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    if-nez v13, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v8

    :cond_3
    invoke-interface {v13, v9}, La/b;->b(I)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12, v13}, Lc/a$a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "grey_words"

    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v11, v7

    sget-object v13, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    if-nez v13, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v8, v13

    :goto_1
    invoke-interface {v8, v10}, La/b;->b(I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v12, v8}, Lc/a$a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "white_words"

    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v11, v5

    .line 17
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "word_filter_special_word"

    invoke-static {v0, v8}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v12, 0x1

    :goto_3
    const-string v13, "~#%^&*()_-=\u3010\u3011\u3001[]{};:\"\uff0c\u3002\u3001\u300a\u300b?\uff1f\u03b1\u03b2\u03b3\u03b4\u03b6\u03b7\u03b8\u03b9\u03ba\u03bb\u03bc\u03bd\u03be\u03bf\u03c0\u03c1\u03c3\u03c4\u03c5\u03c6\u03c7\u03c8\u03c9\u0391\u0392\u0393\u0394\u0395\u0396\u0397\u0398\u0399\u039a\u039b\u039c\u039d\u039e\u039f\u03a0\u03a1\u03a3\u03a4\u03a5\u03a6\u03a7\u03a8\u03a9\u3002\uff0c\u3001\uff1b\uff1a\uff01\u2026\u2014\u00b7\u02c9\u00a8\u2018\u201c\u201d\u3005\uff5e\u2016\u2236\uff02\uff07\uff40\uff5c\u3003\u3014\u3015\u3008\u3009\u300a\u300b\u300c\u300d\u300e\u300f\uff0e\u3016\u3017\u3010\u3011\uff08\uff09\uff3b\uff3d\uff5b\uff5d\u2160\u2161\u2162\u2163\u2164\u2165\u2166\u2167\u2168\u2169\u216a\u216b\u2488\u2489\u248a\u248b\u248c\u248d\u248e\u248f\u2490\u2491\u2492\u2493\u2494\u2495\u2496\u2497\u2498\u2499\u249a\u249b\u3220\u3221\u3222\u3223\u3224\u3225\u3226\u3227\u3228\u3229\u2460\u2461\u2462\u2463\u2464\u2465\u2466\u2467\u2468\u2469\u2474\u2475\u2476\u2477\u2478\u2479\u247a\u247b\u247c\u247d\u247e\u247f\u2480\u2481\u2482\u2483\u2484\u2485\u2486\u2487\u2248\u2261\u2260\uff1d\u2264\u2265\uff1e\u226e\u226f\u2237\u00b1\u00d7\u00f7\u222b\u222e\u221d\u221e\u2227\u2228\u2211\u220f\u222a\u2229\u2208\u2235\u2234\u22a5\u2225\u2220\u2312\u2299\u224c\u223d\u221a\u00a7\u2116\u2606\u2605\u25cb\u25cf\u25ce\u25c7\u25c6\u25a1\u2103\u2030\u25a0\u25b3\u25b2\u203b\u2192\u2190\u2191\u2193\u3013\u00a4\u00b0\uff03\uff06\uff20\uff3c\ufe3f\uff3f\uffe3\u2015\u2642\u2640\u250c\u250d\u250e\u2510\u2511\u2512\u2513\u2500\u2504\u2508\u251c\u251d\u251e\u251f\u2520\u2521\u2522\u2523\u2502\u2506\u250a\u252c\u252d\u252e\u252f\u2530\u2531\u2532\u2533\u253c\u253d\u253e\u253f\u2540\u2541\u2542\u2543\u2514\u2515\u2516\u2517\u2518\u2519\u251a\u251b\u2501\u2505\u2509\u2524\u2525\u2526\u2527\u2528\u2529\u252a\u252b\u2503\u2507\u250b\u2534\u2535\u2536\u2537\u2538\u2539\u253a\u253b\u254b\u254a\u2549\u2548\u2547\u2546\u2545\u2544"

    if-nez v12, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v0, v8, v13}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v13

    :goto_4
    const-string v8, "skip_chars"

    .line 18
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v11, v9

    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "word_filter_special_word_swap_role"

    invoke-static {v0, v4}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v10, 0x1

    :goto_6
    const/4 v12, 0x4

    if-nez v10, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_a
    const/16 v8, 0x20

    new-array v8, v8, [Lkotlin/Pair;

    const-string v10, "$"

    const-string v13, "s"

    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v6

    const-string v10, "\u248a"

    const-string v13, "e"

    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v7

    const-string v10, "\u03b2"

    const-string v14, "b"

    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v5

    const-string v5, "\u03b3"

    const-string v10, "y"

    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v8, v9

    const-string v5, "\u03b8"

    const-string v9, "o"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v8, v12

    const-string v5, "\u03ba"

    const-string v15, "k"

    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v8, v3

    const-string v3, "\u03bc"

    const-string v5, "u"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v16, 0x6

    aput-object v3, v8, v16

    const-string v3, "\u03bd"

    const-string v6, "v"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v6, 0x7

    aput-object v3, v8, v6

    const-string v3, "\u03be"

    invoke-static {v3, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v6, 0x8

    aput-object v3, v8, v6

    const-string v3, "\u03bf"

    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v6, 0x9

    aput-object v3, v8, v6

    const-string v3, "\u03c1"

    const-string v6, "p"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v17, 0xa

    aput-object v3, v8, v17

    const-string v3, "\u03c4"

    const-string v12, "t"

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v18, 0xb

    aput-object v3, v8, v18

    const-string v3, "\u03c5"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0xc

    aput-object v3, v8, v5

    const-string v3, "\u03c7"

    const-string v5, "x"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v18, 0xd

    aput-object v3, v8, v18

    const-string v3, "\u03c9"

    const-string v7, "w"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0xe

    aput-object v3, v8, v7

    const-string v3, "\u0391"

    const-string v7, "a"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0xf

    aput-object v3, v8, v7

    const-string v3, "\u0392"

    invoke-static {v3, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x10

    aput-object v3, v8, v7

    const-string v3, "\u0395"

    invoke-static {v3, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x11

    aput-object v3, v8, v7

    const-string v3, "\u0396"

    const-string v7, "z"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x12

    aput-object v3, v8, v7

    const-string v3, "\u0397"

    const-string v7, "h"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x13

    aput-object v3, v8, v7

    const-string v3, "\u0398"

    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x14

    aput-object v3, v8, v7

    const-string v3, "\u0399"

    const-string v7, "i"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x15

    aput-object v3, v8, v7

    const-string v3, "\u039a"

    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x16

    aput-object v3, v8, v7

    const-string v3, "\u039c"

    const-string v7, "m"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x17

    aput-object v3, v8, v7

    const-string v3, "\u039d"

    const-string v7, "n"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x18

    aput-object v3, v8, v7

    const-string v3, "\u039f"

    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x19

    aput-object v3, v8, v7

    const-string v3, "\u03a1"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v6, 0x1a

    aput-object v3, v8, v6

    const-string v3, "\u03a3"

    invoke-static {v3, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v6, 0x1b

    aput-object v3, v8, v6

    const-string v3, "\u03a4"

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v6, 0x1c

    aput-object v3, v8, v6

    const-string v3, "\u03a5"

    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v6, 0x1d

    aput-object v3, v8, v6

    const-string v3, "\u03a7"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x1e

    aput-object v3, v8, v5

    const-string v3, "\uff01"

    const-string v5, "i"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x1f

    aput-object v3, v8, v5

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 20
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v6, 0x1

    :goto_8
    if-eqz v6, :cond_d

    const-string v3, ""

    :goto_9
    move-object v8, v3

    goto :goto_b

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0xffb0

    int-to-char v6, v6

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    .line 21
    :goto_b
    invoke-static {v0, v4, v8}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_c
    const-string v3, "swap_chars"

    .line 22
    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v11, v4

    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/mattel/wordfilter/OmniWordFilterManager;->d:Lcom/mattel/wordfilter/listener/OnGlobalListener;

    if-eqz v4, :cond_f

    invoke-static {v3}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toJSONString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/mattel/wordfilter/listener/OnGlobalListener;->onInitCompleted(Ljava/lang/String;)V

    :cond_f
    sget-object v3, Lb/a;->a:Lb/a$a;

    new-instance v4, Lcom/mattel/wordfilter/OmniWordFilterManager$a;

    invoke-direct {v4, v0}, Lcom/mattel/wordfilter/OmniWordFilterManager$a;-><init>(Landroid/content/Context;)V

    move/from16 v0, p2

    invoke-virtual {v3, v1, v0, v2, v4}, Lb/a$a;->a(Landroid/content/Context;ILjava/lang/String;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/mattel/wordfilter/bean/WordsResponseBean;ILandroid/content/Context;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "$wordName"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$wordVersionSpKey"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Full update words["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getLibUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/common/utils/FileUtils;->getContentFromWeb(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_c

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_c

    new-instance v8, Lcom/mattel/common/teatool/ObfucateStringUtil;

    invoke-direct {v8}, Lcom/mattel/common/teatool/ObfucateStringUtil;-><init>()V

    sget-object v9, Lcom/mattel/wordfilter/OmniWordFilterManager;->a:[B

    invoke-virtual {v8, v9}, Lcom/mattel/common/teatool/ObfucateStringUtil;->decrypt([B)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/mattel/common/utils/SecurityUtils;->getAES128Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], decode file failed.Don\'t save words."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    const/4 v8, 0x0

    const-string v15, "wordDao"

    if-nez v4, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_2
    invoke-interface {v4, v1}, La/b;->a(I)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_c

    new-array v10, v7, [C

    const/16 v4, 0xa

    aput-char v4, v10, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "\r"

    const-string v18, ""

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    const-string v17, "\n"

    const-string v18, ""

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    new-instance v11, Lcom/mattel/wordfilter/database/WordEntity;

    invoke-direct {v11, v10, v1}, Lcom/mattel/wordfilter/database/WordEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    if-nez v4, :cond_5

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v8, v4

    :goto_3
    invoke-interface {v8, v6}, La/b;->a(Ljava/util/List;)V

    sget-object v4, Lcom/mattel/wordfilter/OmniWordFilterManager;->d:Lcom/mattel/wordfilter/listener/OnGlobalListener;

    if-eqz v4, :cond_b

    const/4 v6, 0x3

    const/4 v8, -0x1

    const/4 v10, 0x2

    if-eq v1, v8, :cond_8

    if-eq v1, v10, :cond_7

    if-eq v1, v6, :cond_6

    const/4 v6, -0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x2

    goto :goto_4

    :cond_7
    const/4 v6, 0x1

    .line 13
    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, ""

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0xffb0

    int-to-char v8, v8

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "toString(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :goto_6
    invoke-interface {v4, v6, v10, v1}, Lcom/mattel/wordfilter/listener/OnGlobalListener;->onDataChanged(IILjava/lang/String;)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getLatestVersion()I

    move-result v1

    invoke-static {v2, v3, v1}, Lcom/mattel/common/utils/SpUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static final synthetic access$getMListener$p()Lcom/mattel/wordfilter/listener/OnGlobalListener;
    .locals 1

    sget-object v0, Lcom/mattel/wordfilter/OmniWordFilterManager;->d:Lcom/mattel/wordfilter/listener/OnGlobalListener;

    return-object v0
.end method

.method public static final synthetic access$handleServerWordsResponse(Lcom/mattel/wordfilter/OmniWordFilterManager;Landroid/content/Context;ILcom/mattel/wordfilter/bean/WordsResponseBean;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/mattel/wordfilter/OmniWordFilterManager;->a(Landroid/content/Context;ILcom/mattel/wordfilter/bean/WordsResponseBean;)V

    return-void
.end method

.method public static final initSDK(Landroid/content/Context;ILjava/lang/String;Lcom/mattel/wordfilter/listener/OnGlobalListener;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/mattel/wordfilter/OmniWordFilterManager;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p3, Lcom/mattel/wordfilter/OmniWordFilterManager;->d:Lcom/mattel/wordfilter/listener/OnGlobalListener;

    const/4 p3, 0x1

    sput-boolean p3, Lcom/mattel/wordfilter/OmniWordFilterManager;->c:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lcom/mattel/wordfilter/OmniWordFilterManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/mattel/wordfilter/OmniWordFilterManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postWorkThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILcom/mattel/wordfilter/bean/WordsResponseBean;)V
    .locals 16

    move/from16 v3, p2

    move-object/from16 v2, p3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v0, :cond_0

    const-string v5, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v5, "TYPE_GRAY_LIST"

    goto :goto_0

    :cond_1
    const-string v5, "TYPE_BLACK_LIST"

    goto :goto_0

    :cond_2
    const-string v5, "TYPE_WHITE_LIST"

    .line 8
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Handle["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string v6, ""

    if-eq v3, v4, :cond_6

    if-eq v3, v1, :cond_5

    if-eq v3, v0, :cond_4

    move-object v7, v6

    goto :goto_1

    :cond_4
    const-string v7, "word_filter_gray_word_version"

    goto :goto_1

    :cond_5
    const-string v7, "word_filter_black_word_version"

    goto :goto_1

    :cond_6
    const-string v7, "word_filter_white_word_version"

    .line 10
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->isFullUpdate()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getAdd()[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    array-length v8, v8

    if-nez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v8, 0x1

    :goto_4
    const-string v12, "wordDao"

    const-string v13, "] => "

    if-nez v8, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Add words["

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getAdd()[Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getAdd()[Ljava/lang/String;

    move-result-object v14

    array-length v14, v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getAdd()[Ljava/lang/String;

    move-result-object v14

    const-string v15, "getAdd(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v15, v14

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v15, :cond_a

    aget-object v11, v14, v9

    new-instance v10, Lcom/mattel/wordfilter/database/WordEntity;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v11, v3}, Lcom/mattel/wordfilter/database/WordEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    sget-object v9, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    if-nez v9, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_b
    invoke-interface {v9, v8}, La/b;->a(Ljava/util/List;)V

    sget-object v8, Lcom/mattel/wordfilter/OmniWordFilterManager;->d:Lcom/mattel/wordfilter/listener/OnGlobalListener;

    if-eqz v8, :cond_14

    if-eq v3, v4, :cond_e

    if-eq v3, v1, :cond_d

    if-eq v3, v0, :cond_c

    const/4 v0, -0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x2

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    :cond_e
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getAdd()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 11
    array-length v4, v1

    if-nez v4, :cond_f

    const/4 v4, 0x1

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v4, 0x1

    :goto_9
    if-eqz v4, :cond_12

    move-object v1, v6

    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0xffb0

    int-to-char v6, v6

    array-length v9, v1

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v9, :cond_13

    aget-object v11, v1, v10

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :goto_b
    invoke-interface {v8, v0, v6, v1}, Lcom/mattel/wordfilter/listener/OnGlobalListener;->onDataChanged(IILjava/lang/String;)V

    goto :goto_c

    :cond_14
    const/4 v6, 0x1

    :goto_c
    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getDelete()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    array-length v0, v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_16

    goto :goto_e

    :cond_16
    const/4 v10, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v10, 0x1

    :goto_f
    if-nez v10, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Delete words["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getDelete()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getDelete()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getDelete()[Ljava/lang/String;

    move-result-object v1

    const-string v4, "getDelete(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v1

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v4, :cond_18

    aget-object v5, v1, v9

    new-instance v6, Lcom/mattel/wordfilter/database/WordEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v5, v3}, Lcom/mattel/wordfilter/database/WordEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_18
    sget-object v1, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    if-nez v1, :cond_19

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_11

    :cond_19
    move-object v11, v1

    :goto_11
    invoke-interface {v11, v0}, La/b;->b(Ljava/util/List;)V

    :cond_1a
    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getLatestVersion()I

    move-result v0

    move-object/from16 v4, p1

    invoke-static {v4, v7, v0}, Lcom/mattel/common/utils/SpUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1b
    move-object/from16 v4, p1

    invoke-virtual/range {p3 .. p3}, Lcom/mattel/wordfilter/bean/WordsResponseBean;->getLibUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v6, Lcom/mattel/wordfilter/OmniWordFilterManager$$ExternalSyntheticLambda1;

    move-object v0, v6

    move-object v1, v5

    move-object/from16 v2, p3

    move/from16 v3, p2

    move-object/from16 v4, p1

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/mattel/wordfilter/OmniWordFilterManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/mattel/wordfilter/bean/WordsResponseBean;ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/mattel/common/utils/ThreadHelper;->postWorkThread(Ljava/lang/Runnable;)V

    :cond_1c
    return-void
.end method

.method public final a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 18

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v0, ""

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x2

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v4, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    const-string v7, "word_filter_gray_word_version"

    goto :goto_0

    :cond_1
    const-string v7, "word_filter_black_word_version"

    goto :goto_0

    :cond_2
    const-string v7, "word_filter_white_word_version"

    :goto_0
    const/4 v8, 0x0

    .line 2
    invoke-static {v1, v7, v8}, Lcom/mattel/common/utils/SpUtils;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v9

    if-eq v2, v5, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_3

    const-string v4, "UNKNOWN"

    goto :goto_1

    :cond_3
    const-string v4, "TYPE_GRAY_LIST"

    goto :goto_1

    :cond_4
    const-string v4, "TYPE_BLACK_LIST"

    goto :goto_1

    :cond_5
    const-string v4, "TYPE_WHITE_LIST"

    :goto_1
    const-string v5, "Local words["

    if-eqz v9, :cond_6

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] is not empty, version is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v9, 0x0

    .line 5
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v10

    const-string v11, "open(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    invoke-direct {v13, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_2
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    move-object v13, v0

    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v13

    goto :goto_2

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v10, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v11, v0

    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v12, v0

    :try_start_4
    invoke-static {v10, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v11, v9

    :goto_4
    if-eqz v11, :cond_f

    .line 6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_9

    goto/16 :goto_8

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Load local word file ["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_e

    const/4 v0, 0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Lcom/mattel/common/teatool/ObfucateStringUtil;

    invoke-direct {v10}, Lcom/mattel/common/teatool/ObfucateStringUtil;-><init>()V

    sget-object v12, Lcom/mattel/wordfilter/OmniWordFilterManager;->a:[B

    invoke-virtual {v10, v12}, Lcom/mattel/common/teatool/ObfucateStringUtil;->decrypt([B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/mattel/common/utils/SecurityUtils;->getAES128Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], decode fail."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_e

    new-array v13, v0, [C

    const/16 v0, 0xa

    aput-char v0, v13, v8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "\r"

    const-string v14, ""

    move-object v12, v5

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    const-string v13, "\n"

    const-string v14, ""

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    new-instance v6, Lcom/mattel/wordfilter/database/WordEntity;

    invoke-direct {v6, v5, v2}, Lcom/mattel/wordfilter/database/WordEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Insert local words["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}] to db."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/mattel/wordfilter/OmniWordFilterManager;->b:La/b;

    if-nez v0, :cond_d

    const-string v0, "wordDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v9, v0

    :goto_7
    invoke-interface {v9, v3}, La/b;->a(Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v7, v0}, Lcom/mattel/common/utils/SpUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_e
    return-void

    :cond_f
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] file ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] fail."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method
