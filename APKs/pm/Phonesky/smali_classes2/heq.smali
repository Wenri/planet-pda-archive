.class public Lheq;
.super Lkn;
.source "SourceFile"


# instance fields
.field private Y:Lcim;

.field public Z:Lcfu;

.field public aa:Ljbo;

.field public ab:Lhei;

.field public ac:Lhbq;

.field public ad:Lchz;

.field public ae:Lhez;

.field private af:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lheq;->af:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lheq;->ae:Lhez;

    return-void
.end method

.method private final j(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lheq;->ae:Lhez;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lhez;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 3
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public U()V
    .locals 0

    return-void
.end method

.method protected final V()Landroid/os/Bundle;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "extra_arguments"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final W()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "target_request_code"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final X()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkn;->c()V

    iget-boolean v0, p0, Lheq;->af:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lheq;->af:Z

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 4
    invoke-virtual {p0}, Lheq;->W()I

    move-result v1

    invoke-virtual {p0}, Lheq;->V()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {p0, v2}, Lheq;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "click_event_type_positive"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 5
    iget-object v3, p0, Lheq;->ad:Lchz;

    new-instance v4, Lcgg;

    iget-object v5, p0, Lheq;->Y:Lcim;

    invoke-direct {v4, v5}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v4, v0}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v3, v4}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    :cond_0
    invoke-virtual {p0}, Lheq;->aa()Lhey;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, v1, v2}, Lhey;->a(ILandroid/os/Bundle;)V

    .line 9
    :cond_1
    sget-object v0, Lhfb;->a:Ljava/util/List;

    const/4 v3, 0x0

    new-array v4, v3, [Lhey;

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhey;

    array-length v4, v0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v5, v0, v3

    invoke-interface {v5, v1, v2}, Lhey;->a(ILandroid/os/Bundle;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lheq;->Z()V

    :cond_3
    return-void
.end method

.method public final Y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkn;->c()V

    iget-boolean v0, p0, Lheq;->af:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lheq;->af:Z

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 4
    invoke-virtual {p0}, Lheq;->W()I

    move-result v1

    invoke-virtual {p0}, Lheq;->V()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {p0, v2}, Lheq;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "click_event_type_negative"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 5
    iget-object v3, p0, Lheq;->ad:Lchz;

    new-instance v4, Lcgg;

    iget-object v5, p0, Lheq;->Y:Lcim;

    invoke-direct {v4, v5}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v4, v0}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v3, v4}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    :cond_0
    invoke-virtual {p0}, Lheq;->aa()Lhey;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, v1, v2}, Lhey;->c(ILandroid/os/Bundle;)V

    .line 9
    :cond_1
    sget-object v0, Lhfb;->a:Ljava/util/List;

    const/4 v3, 0x0

    new-array v4, v3, [Lhey;

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhey;

    array-length v4, v0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v5, v0, v3

    invoke-interface {v5, v1, v2}, Lhey;->c(ILandroid/os/Bundle;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lheq;->U()V

    :cond_3
    return-void
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    const-class v0, Lhem;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhem;

    invoke-interface {v0, p0}, Lhem;->a(Lheq;)V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 3
    iget-object v1, p0, Lheq;->Z:Lcfu;

    invoke-virtual {v1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v1

    iput-object v1, p0, Lheq;->ad:Lchz;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lheq;->Y:Lcim;

    const-string v2, "impression_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "impression_cookie"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    new-instance v4, Lchk;

    invoke-direct {v4, v2, v3, v1}, Lchk;-><init>(I[BLcim;)V

    iput-object v4, p0, Lheq;->Y:Lcim;

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lheq;->Y:Lcim;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lheq;->ad:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    iget-object v3, p0, Lheq;->Y:Lcim;

    invoke-virtual {v2, v3}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v2}, Lchz;->a(Lchr;)Lchz;

    .line 5
    :cond_2
    :goto_0
    new-instance p1, Lhel;

    invoke-direct {p1}, Lhel;-><init>()V

    const-string v2, "theme_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lhel;->a:I

    :cond_3
    const-string v2, "title_icon_url"

    .line 6
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "title_id"

    const-string v5, "title"

    if-nez v3, :cond_6

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0e04dd

    invoke-virtual {v3, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v6, 0x7f0b0a36

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 24
    :cond_4
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_1
    const v4, 0x7f0b0498

    .line 8
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/image/FifeImageView;

    iget-object v5, p0, Lheq;->aa:Ljbo;

    const/4 v6, 0x0

    const-string v7, "title_icon_support_fife"

    .line 9
    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 10
    invoke-virtual {v5, v4, v2, v6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 11
    iput-object v3, p1, Lhel;->g:Landroid/view/View;

    goto :goto_2

    .line 25
    :cond_6
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lhel;->b:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lkr;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p1, Lhel;->b:Ljava/lang/CharSequence;

    :cond_8
    :goto_2
    const-string v2, "icon_id"

    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lhel;->c:I

    :cond_9
    const-string v2, "message_id"

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lkr;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p1, Lhel;->d:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_a
    const-string v2, "message"

    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lhel;->d:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_b
    const-string v2, "messageHtml"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    iput-object v2, p1, Lhel;->d:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_c
    const-string v2, "messageCharSeq"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p1, Lhel;->d:Ljava/lang/CharSequence;

    :cond_d
    :goto_3
    const-string v2, "positive_id"

    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkr;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p1, Lhel;->e:Ljava/lang/CharSequence;

    new-instance v2, Lhet;

    invoke-direct {v2, p0}, Lhet;-><init>(Lheq;)V

    iput-object v2, p1, Lhel;->h:Landroid/content/DialogInterface$OnClickListener;

    goto :goto_4

    :cond_e
    const-string v2, "positive_label"

    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lhel;->e:Ljava/lang/CharSequence;

    new-instance v2, Lhes;

    invoke-direct {v2, p0}, Lhes;-><init>(Lheq;)V

    iput-object v2, p1, Lhel;->h:Landroid/content/DialogInterface$OnClickListener;

    :cond_f
    :goto_4
    const-string v2, "negative_id"

    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkr;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p1, Lhel;->f:Ljava/lang/CharSequence;

    new-instance v2, Lhev;

    invoke-direct {v2, p0}, Lhev;-><init>(Lheq;)V

    iput-object v2, p1, Lhel;->i:Landroid/content/DialogInterface$OnClickListener;

    goto :goto_5

    :cond_10
    const-string v2, "negative_label"

    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lhel;->f:Ljava/lang/CharSequence;

    new-instance v2, Lheu;

    invoke-direct {v2, p0}, Lheu;-><init>(Lheq;)V

    iput-object v2, p1, Lhel;->i:Landroid/content/DialogInterface$OnClickListener;

    :cond_11
    :goto_5
    const-string v2, "force_inverse_background"

    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "force_inverse_background"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p1, Lhel;->j:Z

    :cond_12
    const-string v2, "layoutId"

    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, Lhel;->k:Landroid/view/View;

    instance-of v3, v1, Lhez;

    if-eqz v3, :cond_13

    check-cast v1, Lhez;

    iput-object v1, p0, Lheq;->ae:Lhez;

    const-string v1, "config_arguments"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "config_arguments"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, Lheq;->ae:Lhez;

    invoke-interface {v3, v1}, Lhez;->a(Landroid/os/Bundle;)V

    .line 18
    :cond_13
    iget-object v1, p0, Lheq;->ab:Lhei;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-interface {v1, v3, p1}, Lhei;->a(Landroid/content/Context;Lhel;)Landroid/app/Dialog;

    move-result-object p1

    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Lhex;

    invoke-direct {v1, p0, p1}, Lhex;-><init>(Lheq;Landroid/app/Dialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_14
    const-string v1, "cancel_on_touch_outside"

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "cancel_on_touch_outside"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_15
    return-object p1
.end method

.method public final aa()Lhey;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lhey;

    if-eqz v1, :cond_0

    check-cast v0, Lhey;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v1, v0, Lhey;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v0, Lhey;

    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "cancel_does_negative_action"

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lheq;->Y()V

    :cond_0
    return-void
.end method
