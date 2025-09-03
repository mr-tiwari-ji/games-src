.class public final Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/b;
.super Ljava/lang/Object;
.source "AddTempleReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/command/receiver/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 27

    .line 33
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    const-string v1, "add_temple"

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "parent_temple"

    .line 35
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const-string v4, "adapter_model"

    .line 36
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mbridge/msdk/newreward/a/e;

    .line 38
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/d;->a()Lcom/mbridge/msdk/newreward/function/command/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mbridge/msdk/newreward/function/command/d;->b()Lcom/mbridge/msdk/newreward/function/command/c;

    move-result-object v6

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x12

    const/16 v9, 0x11

    const/16 v10, 0xc

    const/16 v11, 0xb

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/16 v14, 0x8

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x3

    const/16 v22, 0x2

    .line 82
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, -0x1

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v7, "HALF_TEMPLATE_EC"

    .line 40
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v24, 0x12

    goto/16 :goto_0

    :sswitch_1
    const-string v7, "5002010"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v24, 0x11

    goto/16 :goto_0

    :sswitch_2
    const-string v7, "SHOW_CLICK_URL"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v24, 0x10

    goto/16 :goto_0

    :sswitch_3
    const-string v7, "VAST"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v24, 0xf

    goto/16 :goto_0

    :sswitch_4
    const-string v7, "1302"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v24, 0xe

    goto/16 :goto_0

    :sswitch_5
    const-string v7, "904"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v24, 0xd

    goto/16 :goto_0

    :sswitch_6
    const-string v7, "902"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v24, 0xc

    goto/16 :goto_0

    :sswitch_7
    const-string v7, "802"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v24, 0xb

    goto/16 :goto_0

    :sswitch_8
    const-string v7, "704"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v24, 0xa

    goto/16 :goto_0

    :sswitch_9
    const-string v7, "404"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v24, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v7, "302"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v24, 0x8

    goto/16 :goto_0

    :sswitch_b
    const-string v7, "202"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const/16 v24, 0x7

    goto :goto_0

    :sswitch_c
    const-string v7, "201"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    const/16 v24, 0x6

    goto :goto_0

    :sswitch_d
    const-string v7, "102"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    const/16 v24, 0x5

    goto :goto_0

    :sswitch_e
    const-string v7, "HALF_TEMPLATE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    const/16 v24, 0x4

    goto :goto_0

    :sswitch_f
    const-string v7, "ONLY_PLAYABLE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :cond_f
    const/16 v24, 0x3

    goto :goto_0

    :sswitch_10
    const-string v7, "HALF_END_CARD"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_0

    :cond_10
    const/16 v24, 0x2

    goto :goto_0

    :sswitch_11
    const-string v7, "WEB_TEMPLATE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_0

    :cond_11
    const/16 v24, 0x1

    goto :goto_0

    :sswitch_12
    const-string v7, "WEB_EC"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_0

    :cond_12
    const/16 v24, 0x0

    :goto_0
    const-string v1, "bridge_ids"

    const-string v7, "command_manager"

    const-string v25, "web_resource_action"

    const-string v26, ""

    packed-switch v24, :pswitch_data_0

    const-string v1, "template_type"

    .line 130
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 131
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    .line 132
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_13

    .line 134
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template904;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/Template904;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/Template904;->show(Landroid/view/ViewGroup;)V

    return-void

    :cond_13
    if-ne v0, v8, :cond_19

    .line 138
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 123
    :pswitch_0
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 60
    :pswitch_1
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template5002010;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/Template5002010;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/Template5002010;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    :pswitch_2
    new-array v0, v12, [Ljava/lang/Object;

    aput-object v25, v0, v19

    .line 111
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v18

    aput-object v2, v0, v22

    aput-object v3, v0, v21

    aput-object v4, v0, v20

    aput-object v5, v0, v17

    aput-object v7, v0, v16

    aput-object v6, v0, v15

    aput-object v1, v0, v14

    if-eqz v5, :cond_14

    .line 115
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    move-result-object v26

    :cond_14
    aput-object v26, v0, v13

    .line 110
    invoke-virtual {v6, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v6, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 78
    :pswitch_3
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 75
    :pswitch_4
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 57
    :pswitch_5
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template904;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/Template904;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/Template904;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 54
    :pswitch_6
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template902;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/Template902;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/Template902;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 51
    :pswitch_7
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template802;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/Template802;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/Template802;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 72
    :pswitch_8
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC704;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC704;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC704;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 69
    :pswitch_9
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 48
    :pswitch_a
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template302;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/Template302;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/Template302;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 45
    :pswitch_b
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template202;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/Template202;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/Template202;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 64
    :pswitch_c
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/bigtemplate/Template201;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/bigtemplate/Template201;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/bigtemplate/Template201;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 42
    :pswitch_d
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template102;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/Template102;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/Template102;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    .line 120
    :pswitch_e
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateHalf;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateHalf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateHalf;->show(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    :pswitch_f
    new-array v0, v12, [Ljava/lang/Object;

    aput-object v25, v0, v19

    .line 92
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v18

    aput-object v2, v0, v22

    aput-object v3, v0, v21

    aput-object v4, v0, v20

    aput-object v5, v0, v17

    aput-object v7, v0, v16

    aput-object v6, v0, v15

    aput-object v1, v0, v14

    if-eqz v5, :cond_15

    .line 96
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    move-result-object v26

    :cond_15
    aput-object v26, v0, v13

    .line 91
    invoke-virtual {v6, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v6, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    goto :goto_2

    .line 126
    :pswitch_10
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateHalfEC;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateHalfEC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateHalfEC;->show(Landroid/view/ViewGroup;)V

    goto :goto_2

    :pswitch_11
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v25, v0, v19

    aput-object v23, v0, v18

    aput-object v2, v0, v22

    aput-object v3, v0, v21

    aput-object v4, v0, v20

    aput-object v5, v0, v17

    aput-object v7, v0, v16

    aput-object v6, v0, v15

    const-string v2, "local_rid"

    aput-object v2, v0, v14

    if-eqz v5, :cond_16

    .line 105
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_16
    move-object/from16 v2, v26

    :goto_1
    aput-object v2, v0, v13

    aput-object v1, v0, v12

    if-eqz v5, :cond_17

    .line 106
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    move-result-object v26

    :cond_17
    aput-object v26, v0, v11

    .line 100
    invoke-virtual {v6, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->Z:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v6, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_12
    new-array v0, v12, [Ljava/lang/Object;

    aput-object v25, v0, v19

    aput-object v23, v0, v18

    aput-object v2, v0, v22

    aput-object v3, v0, v21

    aput-object v4, v0, v20

    aput-object v5, v0, v17

    aput-object v7, v0, v16

    aput-object v6, v0, v15

    aput-object v1, v0, v14

    if-eqz v5, :cond_18

    .line 86
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    move-result-object v26

    :cond_18
    aput-object v26, v0, v13

    .line 81
    invoke-virtual {v6, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v6, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    :cond_19
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x679e9e77 -> :sswitch_12
        -0x60c786db -> :sswitch_11
        -0x5a712160 -> :sswitch_10
        -0x47f6ae3f -> :sswitch_f
        -0x11cb40fa -> :sswitch_e
        0xbdf3 -> :sswitch_d
        0xc1b3 -> :sswitch_c
        0xc1b4 -> :sswitch_b
        0xc575 -> :sswitch_a
        0xc938 -> :sswitch_9
        0xd47b -> :sswitch_8
        0xd83a -> :sswitch_7
        0xdbfb -> :sswitch_6
        0xdbfd -> :sswitch_5
        0x170ba4 -> :sswitch_4
        0x28164c -> :sswitch_3
        0x21994736 -> :sswitch_2
        0x484ebf52 -> :sswitch_1
        0x4c230877 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
