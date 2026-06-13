.class public final Lnhq;
.super Lnfu;
.source "SourceFile"


# instance fields
.field private Z:Lhdc;

.field public b:Laijq;

.field private d:Lcom/google/android/finsky/permissionui/AppPermissionView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e0053

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnhq;->Z:Lhdc;

    .line 2
    new-instance v1, Lnhw;

    invoke-direct {v1}, Lnhw;-><init>()V

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnhw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 3
    iget-object v2, v2, Lohb;->d:Ljava/lang/String;

    .line 4
    iput-object v2, v1, Lnhw;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v2

    iget-object v2, v2, Lohb;->f:[Ljava/lang/String;

    iput-object v2, v1, Lnhw;->d:[Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnhw;->b:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_0

    .line 5
    invoke-virtual {v0}, Lhdc;->aO()I

    move-result v0

    if-lt v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lnhw;->e:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    sget-object v0, Lffb;->D:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lnhw;->g:Ljava/lang/String;

    const v0, 0x7f130207

    iput v0, v1, Lnhw;->f:I

    goto :goto_1

    .line 17
    :cond_1
    sget-object v0, Lffb;->C:Lacuw;

    .line 18
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lnhw;->g:Ljava/lang/String;

    const v0, 0x7f130209

    iput v0, v1, Lnhw;->f:I

    .line 8
    :goto_1
    iget-object v0, p0, Lnhq;->d:Lcom/google/android/finsky/permissionui/AppPermissionView;

    new-instance v2, Lnhp;

    invoke-direct {v2, p0, v1}, Lnhp;-><init>(Lnhq;Lnhw;)V

    .line 9
    iget-object v3, v0, Lcom/google/android/finsky/permissionui/AppPermissionView;->e:Lnic;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/finsky/permissionui/AppPermissionView;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, Lnhw;->b:Ljava/lang/String;

    iget-object v8, v1, Lnhw;->d:[Ljava/lang/String;

    iget-boolean v9, v1, Lnhw;->e:Z

    .line 11
    invoke-virtual {v3, v6, v7, v8, v9}, Lnic;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Z)Lnia;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lnhz;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/google/android/finsky/permissionui/AppPermissionView;->a:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 14
    :cond_2
    iget-object v6, v0, Lcom/google/android/finsky/permissionui/AppPermissionView;->a:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v6, v1, Lnhw;->e:Z

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/google/android/finsky/permissionui/AppPermissionView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/android/finsky/permissionui/AppPermissionView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    iget-object v9, v1, Lnhw;->c:Ljava/lang/String;

    aput-object v9, v8, v5

    const v9, 0x7f1308ed

    invoke-virtual {v7, v9, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 16
    :cond_3
    iget-object v6, v0, Lcom/google/android/finsky/permissionui/AppPermissionView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/android/finsky/permissionui/AppPermissionView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    iget-object v9, v1, Lnhw;->c:Ljava/lang/String;

    aput-object v9, v8, v5

    const v9, 0x7f1308ec

    invoke-virtual {v7, v9, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_2
    iget-object v6, v0, Lcom/google/android/finsky/permissionui/AppPermissionView;->b:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iget-object v7, v1, Lnhw;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a(Lnhz;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/finsky/permissionui/AppPermissionView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/android/finsky/permissionui/AppPermissionView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v7, v1, Lnhw;->f:I

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v1, v1, Lnhw;->a:Ljava/lang/String;

    aput-object v1, v4, v5

    invoke-virtual {v6, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/google/android/finsky/permissionui/AppPermissionView;->d:Landroid/view/View;

    new-instance v1, Lnhx;

    invoke-direct {v1, v2}, Lnhx;-><init>(Lnhy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b00b8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/permissionui/AppPermissionView;

    iput-object p2, p0, Lnhq;->d:Lcom/google/android/finsky/permissionui/AppPermissionView;

    .line 2
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p3, "finsky.AppPermissionFragment.doc"

    .line 3
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lhdc;

    iput-object p2, p0, Lnhq;->Z:Lhdc;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f05002d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 9
    invoke-virtual {p2}, Lkz;->e()I

    move-result p2

    if-gtz p2, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    :goto_0
    new-instance p2, Ligu;

    iget-object v0, p0, Lnhq;->Z:Lhdc;

    const v1, 0x7f1305f4

    .line 6
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1, p3}, Ligu;-><init>(Lhdc;Ljava/lang/String;Z)V

    iget-object p3, p0, Lnhq;->b:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ligr;

    invoke-interface {p3, p2}, Ligr;->a(Ligu;)V

    .line 7
    invoke-virtual {p0}, Lnfu;->Y()V

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Lnhs;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhs;

    .line 2
    invoke-interface {v0, p0}, Lnhs;->a(Lnhq;)V

    return-void
.end method
