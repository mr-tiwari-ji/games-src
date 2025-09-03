.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;
    }
.end annotation


# instance fields
.field final a:Landroid/view/View;

.field b:Z

.field c:Z

.field d:Z

.field private final e:Landroid/content/Context;

.field private final f:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Landroid/widget/EditText;

.field private final j:Landroid/view/View;

.field private final k:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

.field private final l:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

.field private final m:I

.field private final n:I

.field private o:Z

.field private p:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->b:Z

    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c:Z

    .line 48
    iput-boolean v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->o:Z

    .line 49
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->d:Z

    .line 58
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->e:Landroid/content/Context;

    .line 59
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a:Landroid/view/View;

    .line 60
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->k:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    .line 61
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->l:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    .line 62
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->f:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;

    .line 64
    sget p3, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_back_button:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->g:Landroid/view/View;

    .line 65
    sget p3, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_search_icon:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->h:Landroid/view/View;

    .line 66
    sget p3, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_search_field:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    .line 67
    sget p3, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_search_clear_button:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->j:Landroid/view/View;

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_search_field_initial_translate_x:I

    .line 69
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->m:I

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_back_button_initial_translate_x:I

    .line 71
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->n:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 184
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->j:Landroid/view/View;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->b:Z

    if-eqz v0, :cond_1

    .line 188
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->f:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;

    iget-boolean v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c:Z

    sget-object v3, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->SEARCH_RESULT_ONLY:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    invoke-interface {v0, p1, v1, v3}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;->a(Ljava/lang/String;ZLcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V

    .line 190
    :cond_1
    iput-boolean v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c:Z

    return-void
.end method

.method private a(Z)V
    .locals 11

    .line 214
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 215
    iget v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->m:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    .line 216
    :cond_1
    iget v3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->m:I

    :goto_1
    if-eqz p1, :cond_2

    .line 217
    iget v4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->n:I

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    .line 218
    :cond_3
    iget p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->n:I

    :goto_3
    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    .line 220
    iget-object v6, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v9, v8, [F

    int-to-float v2, v2

    aput v2, v9, v1

    int-to-float v3, v3

    const/4 v10, 0x1

    aput v3, v9, v10

    .line 221
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v6, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->h:Landroid/view/View;

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v9, v8, [F

    aput v2, v9, v1

    aput v3, v9, v10

    .line 222
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v5, v10

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->g:Landroid/view/View;

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v8, [F

    int-to-float v4, v4

    aput v4, v6, v1

    int-to-float p1, p1

    aput p1, v6, v10

    .line 223
    invoke-static {v2, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v5, v8

    .line 220
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0xc8

    .line 225
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 226
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 227
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)Z
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->e()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)V
    .locals 2

    .line 1194
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 1195
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c:Z

    .line 1196
    invoke-direct {p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->d()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1171
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 200
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 202
    :goto_1
    iget-boolean v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->o:Z

    if-ne v0, v1, :cond_2

    return-void

    .line 205
    :cond_2
    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a(Z)V

    .line 206
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->o:Z

    return-void
.end method

.method private e()Z
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 76
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 77
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 78
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->g:Landroid/view/View;

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$1;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->j:Landroid/view/View;

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$2;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$2;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->p:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 164
    iput-boolean p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->b:Z

    .line 165
    iput-boolean p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c:Z

    .line 166
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 167
    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->b:Z

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 145
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 147
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->e:Landroid/content/Context;

    const-string v2, "input_method"

    .line 148
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 150
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-le p4, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 102
    :goto_0
    iget-boolean p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->d:Z

    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    .line 103
    iget-boolean p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->SEED_SEARCH:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->TEXT:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 107
    :goto_1
    iget-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->k:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    .line 1155
    iget-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    if-nez p4, :cond_2

    const-string p4, ""

    goto :goto_2

    .line 1156
    :cond_2
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 107
    :goto_2
    invoke-virtual {p3, p2, p4}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    .line 109
    :cond_3
    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->d:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->b()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->p:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_0

    .line 134
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 136
    :cond_0
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->d()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 114
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a(Ljava/lang/String;)V

    return-void
.end method
