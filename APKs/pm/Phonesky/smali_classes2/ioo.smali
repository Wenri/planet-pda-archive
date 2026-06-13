.class public final Lioo;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lacuu;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lhey;
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:[Lagox;

.field public aa:Landroid/widget/RadioButton;

.field public ab:Landroid/widget/RadioButton;

.field public ac:Lsmo;

.field public ad:Ljem;

.field public ae:Lcgk;

.field public af:Ljkm;

.field public ag:Lsmm;

.field private final ah:Laics;

.field private ai:Landroid/widget/ImageView;

.field private aj:Z

.field public b:Lafgu;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x1468

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lioo;->ah:Laics;

    return-void
.end method

.method private final varargs a(Landroid/view/View;ILagpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final a(ZZ)V
    .locals 4

    .line 2
    new-instance v0, Lagog;

    invoke-direct {v0}, Lagog;-><init>()V

    invoke-virtual {v0, p1}, Lagog;->a(Z)Lagog;

    iget-object v1, p0, Lioo;->b:Lafgu;

    invoke-static {v1}, Laffd;->a(Lafgu;)I

    move-result v1

    invoke-virtual {v0, v1}, Lagog;->a(I)Lagog;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    const/4 v2, 0x1

    new-array v2, v2, [Lagog;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v0, Lioq;

    invoke-direct {v0, p0, p1, p2}, Lioq;-><init>(Lioo;ZZ)V

    new-instance p2, Liot;

    invoke-direct {p2, p0, p1}, Liot;-><init>(Lioo;Z)V

    invoke-interface {v1, v2, v0, p2}, Lckz;->a([Lagog;Lbaz;Lbba;)Lbaq;

    return-void
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lioo;->b:Lafgu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lioo;->b:Lafgu;

    aput-object v2, v0, v1

    const-string v1, "Unsupported backend: %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lagpa;->a:Lagpa;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lagpa;->j:Lagpa;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lagpa;->l:Lagpa;

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Lagpa;->k:Lagpa;

    .line 4
    :goto_0
    invoke-virtual {p0, v0}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b0831

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0, p0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Lacuu;)V

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lioo;->af:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 3
    iget-boolean v0, p0, Lioo;->aj:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lioo;->ag:Lsmm;

    iget-object v1, p0, Lioo;->d:Ljava/lang/String;

    .line 4
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lioo;->ac:Lsmo;

    .line 6
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lior;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lior;-><init>(Lioo;Landroid/content/Context;Lnir;)V

    .line 7
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    .line 8
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06037c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object p2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p3, "phonesky.backend"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Lafgu;->a(I)Lafgu;

    move-result-object p3

    iput-object p3, p0, Lioo;->b:Lafgu;

    const p3, 0x7f0b07ee

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    iput-object p3, p0, Lioo;->aa:Landroid/widget/RadioButton;

    const p3, 0x7f0b07f2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    iput-object p3, p0, Lioo;->ab:Landroid/widget/RadioButton;

    const p3, 0x7f0b028e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lioo;->ai:Landroid/widget/ImageView;

    iget-object p3, p0, Lioo;->ai:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lbed;

    invoke-direct {v1}, Lbed;-><init>()V

    const v2, 0x7f120045

    invoke-static {v0, v2, v1}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string p3, "autoSharingEnabled"

    .line 11
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 12
    iget-object p2, p0, Lioo;->aa:Landroid/widget/RadioButton;

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    .line 30
    :cond_1
    iget-object p2, p0, Lioo;->ab:Landroid/widget/RadioButton;

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 13
    :goto_1
    iget-object p2, p0, Lioo;->aa:Landroid/widget/RadioButton;

    invoke-virtual {p2, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lioo;->ab:Landroid/widget/RadioButton;

    invoke-virtual {p2, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lioo;->aa:Landroid/widget/RadioButton;

    sget-object v0, Lagpa;->g:Lagpa;

    invoke-virtual {p0, v0}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lioo;->ab:Landroid/widget/RadioButton;

    sget-object v0, Lagpa;->h:Lagpa;

    invoke-virtual {p0, v0}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b028f

    sget-object v0, Lagpa;->b:Lagpa;

    invoke-direct {p0, p1, p2, v0}, Lioo;->a(Landroid/view/View;ILagpa;)V

    .line 14
    iget-object p2, p0, Lioo;->b:Lafgu;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, p3, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    new-array p2, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 15
    iget-object v0, p0, Lioo;->b:Lafgu;

    aput-object v0, p2, p3

    const-string p3, "Unsupported backend: %d"

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lagpa;->a:Lagpa;

    goto :goto_2

    .line 27
    :cond_2
    sget-object p2, Lagpa;->c:Lagpa;

    goto :goto_2

    .line 28
    :cond_3
    sget-object p2, Lagpa;->e:Lagpa;

    goto :goto_2

    .line 29
    :cond_4
    sget-object p2, Lagpa;->d:Lagpa;

    :goto_2
    const p3, 0x7f0b028c

    .line 16
    invoke-direct {p0, p1, p3, p2}, Lioo;->a(Landroid/view/View;ILagpa;)V

    const p2, 0x7f0b028d

    .line 17
    sget-object p3, Lagpa;->f:Lagpa;

    invoke-direct {p0, p1, p2, p3}, Lioo;->a(Landroid/view/View;ILagpa;)V

    const p2, 0x7f0b0832

    .line 18
    sget-object p3, Lagpa;->i:Lagpa;

    invoke-direct {p0, p1, p2, p3}, Lioo;->a(Landroid/view/View;ILagpa;)V

    const p2, 0x7f0b0830

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f1302d8

    .line 20
    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06027e

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f0b0831

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    iget-object p2, p0, Lioo;->aa:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06035d

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 24
    invoke-static {p2, p3}, Lun;->a(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 25
    iget-object p2, p0, Lioo;->ab:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 26
    invoke-static {p2, p3}, Lun;->a(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    return-object p1
.end method

.method public final varargs a(Lagpa;)Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lioo;->Z:[Lagox;

    invoke-static {v0, p1}, Ltlo;->a([Lagox;Lagpa;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 5

    .line 33
    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lios;

    invoke-direct {v1, p0, p1}, Lios;-><init>(Lioo;Z)V

    .line 34
    iget-object v2, p0, Lnfu;->bh:Lckz;

    iget-object v3, p0, Lioo;->b:Lafgu;

    new-instance v4, Liov;

    invoke-direct {v4, p0, p1}, Liov;-><init>(Lioo;Z)V

    invoke-interface {v2, v3, p1, v1, v4}, Lckz;->a(Lafgu;ZLbaz;Lbba;)Lbaq;

    if-eqz p1, :cond_1

    .line 35
    invoke-direct {p0, v0, p2}, Lioo;->a(ZZ)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 37
    iget-object p1, p0, Lioo;->ad:Ljem;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    const-string v0, "family_library_removepurchases"

    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, p2, v0, v1}, Ljem;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 39
    .line 40
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 41
    invoke-static {v0, p1, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_0
    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final a(ZZLcom/android/volley/VolleyError;)V
    .locals 3

    .line 43
    iget-object v0, p0, Lioo;->b:Lafgu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 57
    iget-object p3, p0, Lioo;->b:Lafgu;

    aput-object p3, p1, p2

    const-string p2, "Cannot log event for sharing settings for unrecognized backend ID %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 53
    sget-object p2, Lahzf;->bw:Lahzf;

    goto :goto_0

    :cond_1
    sget-object p2, Lahzf;->bz:Lahzf;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 55
    sget-object p2, Lahzf;->by:Lahzf;

    goto :goto_0

    .line 56
    :cond_3
    sget-object p2, Lahzf;->bv:Lahzf;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    .line 44
    sget-object p2, Lahzf;->bx:Lahzf;

    goto :goto_0

    .line 50
    :cond_5
    sget-object p2, Lahzf;->bA:Lahzf;

    .line 45
    :goto_0
    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    if-eqz p3, :cond_6

    .line 46
    invoke-virtual {v0, v1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 47
    :cond_6
    iget-object p1, p0, Lioo;->ae:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 48
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 49
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lioo;->ah:Laics;

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 3
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lioo;->aj:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Liou;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liou;

    invoke-interface {v0, p0}, Liou;->a(Lioo;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0, p2, p2}, Lioo;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lioo;->aj:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    iget-object v0, p0, Lioo;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 4
    sget-object v0, Lafgu;->f:Lafgu;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 5
    invoke-interface {p1, v0, v2, v1, v2}, Lnfr;->a(Lafgu;IIZ)V

    .line 6
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnfu;->Y()V

    .line 8
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lnfu;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lioo;->aa:Landroid/widget/RadioButton;

    iput-object v0, p0, Lioo;->ab:Landroid/widget/RadioButton;

    iput-object v0, p0, Lioo;->ac:Lsmo;

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_4

    iget-object p2, p0, Lioo;->aa:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_3

    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    .line 2
    iget-object p2, p0, Lioo;->b:Lafgu;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lioo;->b:Lafgu;

    aput-object v2, p2, v0

    const-string v2, "Unsupported backend: %d"

    invoke-static {v2, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lagpa;->a:Lagpa;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p2, Lagpa;->n:Lagpa;

    goto :goto_0

    .line 8
    :cond_1
    sget-object p2, Lagpa;->m:Lagpa;

    goto :goto_0

    .line 9
    :cond_2
    sget-object p2, Lagpa;->o:Lagpa;

    .line 4
    :goto_0
    invoke-virtual {p0, p2}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhew;->c(Ljava/lang/String;)Lhew;

    sget-object p2, Lagpa;->p:Lagpa;

    invoke-virtual {p0, p2}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhew;->a(Ljava/lang/String;)Lhew;

    const p2, 0x7f130507

    invoke-virtual {p1, p2}, Lhew;->e(I)Lhew;

    const p2, 0x7f13098c

    invoke-virtual {p1, p2}, Lhew;->d(I)Lhew;

    invoke-virtual {p1, v0}, Lhew;->a(Z)Lhew;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, v1, p2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const p2, 0x7f14019d

    invoke-virtual {p1, p2}, Lhew;->f(I)Lhew;

    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    .line 5
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "auto_share"

    .line 6
    invoke-virtual {p1, p2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_3
    invoke-direct {p0, v0, v0}, Lioo;->a(ZZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lioo;->b:Lafgu;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lioo;->b:Lafgu;

    aput-object v1, p1, v0

    const-string v1, "Unsupported backend: %d"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lagpa;->r:Lagpa;

    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lagpa;->t:Lagpa;

    goto :goto_0

    .line 9
    :cond_1
    sget-object p1, Lagpa;->s:Lagpa;

    goto :goto_0

    .line 10
    :cond_2
    sget-object p1, Lagpa;->u:Lagpa;

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lhew;

    invoke-direct {v1}, Lhew;-><init>()V

    sget-object v2, Lagpa;->q:Lagpa;

    .line 5
    invoke-virtual {p0, v2}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v1, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const p1, 0x7f1300d4

    invoke-virtual {v1, p1}, Lhew;->e(I)Lhew;

    const p1, 0x7f13067e

    invoke-virtual {v1, p1}, Lhew;->d(I)Lhew;

    invoke-virtual {v1, v0}, Lhew;->a(Z)Lhew;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const p1, 0x7f14019d

    invoke-virtual {v1, p1}, Lhew;->f(I)Lhew;

    invoke-virtual {v1}, Lhew;->a()Lheq;

    move-result-object p1

    .line 6
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "auto_unshare"

    .line 7
    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lioo;->ac:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lioo;->af:Ljkm;

    return-object v0
.end method
