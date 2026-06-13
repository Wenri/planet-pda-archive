.class public final Lefw;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public Y:Lefy;

.field private Z:Lhdc;

.field public a:Laijq;

.field private aa:Z

.field private ab:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

.field private ac:Landroid/widget/LinearLayout;

.field private ad:Landroid/widget/Button;

.field private ae:Lhjc;

.field private ah:Lhko;

.field public b:Laijq;

.field public c:Laijq;

.field public d:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehv;-><init>()V

    return-void
.end method

.method private final U()Lhjc;
    .locals 1

    .line 1
    iget-object v0, p0, Lefw;->ae:Lhjc;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 4
    check-cast v0, Lefz;

    .line 5
    iget-object v0, v0, Lhjd;->ad:Lhjc;

    .line 6
    iput-object v0, p0, Lefw;->ae:Lhjc;

    .line 2
    :goto_0
    iget-object v0, p0, Lefw;->ae:Lhjc;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lefw;->ab:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lefw;->Z:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lefw;->ab:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e0055

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iput-object v0, p0, Lefw;->ab:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    const v0, 0x7f0e0057

    .line 2
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lefw;->ac:Landroid/widget/LinearLayout;

    const v0, 0x7f0e05fb

    .line 3
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lefw;->ad:Landroid/widget/Button;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    const/4 v0, 0x1

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lefw;->Z:Lhdc;

    .line 5
    invoke-virtual {p1}, Lhdc;->aO()I

    move-result p1

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lefw;->b:Laijq;

    .line 7
    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnhl;

    iget-object v1, p0, Lefw;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcn;

    iget-object v2, p0, Lefw;->Z:Lhdc;

    invoke-virtual {v2}, Lhdc;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lnhl;->b(Lkcn;Ljava/lang/String;)Z

    move-result p2

    .line 8
    iget-object v1, p0, Lefw;->ah:Lhko;

    if-eqz v1, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 40
    check-cast v1, Lefz;

    .line 41
    iget-object v1, v1, Lefz;->d:Lhko;

    .line 42
    iput-object v1, p0, Lefw;->ah:Lhko;

    .line 9
    :goto_1
    iget-object v1, p0, Lefw;->ah:Lhko;

    .line 10
    iget-object v2, p0, Lefw;->Z:Lhdc;

    invoke-virtual {v1, v2, p2, p1}, Lhko;->a(Lhdc;ZZ)Lnhv;

    move-result-object v1

    iget-object v2, p0, Lefw;->d:Laijq;

    .line 11
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lefw;->Z:Lhdc;

    invoke-virtual {v3}, Lhdc;->i()Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v4, Lnhr;

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {v5, v3}, Ladbq;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    const/4 v5, 0x3

    invoke-direct {v4, v2, v1, v3, v5}, Lnhr;-><init>(Landroid/content/Context;Lnhv;ZI)V

    .line 15
    invoke-direct {p0}, Lefw;->U()Lhjc;

    move-result-object v1

    invoke-interface {v1}, Lhjc;->d()V

    invoke-direct {p0}, Lefw;->U()Lhjc;

    move-result-object v1

    iget-object v2, p0, Lefw;->ad:Landroid/widget/Button;

    invoke-interface {v1, v2, p3}, Lhjc;->a(Landroid/widget/Button;I)V

    iget-object v1, p0, Lefw;->ad:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lefw;->ad:Landroid/widget/Button;

    const v1, 0x7f130021

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lefw;->ad:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-boolean v0, p0, Lefw;->aa:Z

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lefw;->ac:Landroid/widget/LinearLayout;

    const v1, 0x7f0b045f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 18
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120040

    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lefw;->ac:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0130

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_3
    iget-object v0, p0, Lefw;->ac:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0512

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lefw;->Z:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lefw;->ac:Landroid/widget/LinearLayout;

    const v1, 0x7f0b050f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object v1, p0, Lefw;->ac:Landroid/widget/LinearLayout;

    const v2, 0x7f0b00c4

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Lefw;->Z:Lhdc;

    invoke-static {v2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 25
    iget-object v3, p0, Lefw;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljbo;

    .line 26
    iget-object v5, v2, Lahqi;->d:Ljava/lang/String;

    .line 27
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 28
    invoke-virtual {v3, v1, v5, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    invoke-virtual {v1, p3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    const/16 p3, 0x8

    .line 37
    invoke-virtual {v1, p3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :goto_3
    if-eqz p1, :cond_5

    const p1, 0x7f130461

    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 33
    :cond_5
    iget-boolean p1, v4, Lnhr;->b:Z

    const p3, 0x7f1304db

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    const p3, 0x7f130062

    .line 34
    :goto_4
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(I)V

    .line 30
    :goto_5
    invoke-direct {p0}, Lefw;->U()Lhjc;

    move-result-object p1

    iget-object p2, p0, Lefw;->ac:Landroid/widget/LinearLayout;

    invoke-interface {p1, p2}, Lhjc;->a(Landroid/view/View;)V

    .line 31
    iget-object p1, p0, Lefw;->ab:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iget-object p2, p0, Lefw;->Z:Lhdc;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a(Lnhz;Ljava/lang/String;)V

    iget-object p1, p0, Lefw;->ab:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {p1}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->requestFocus()Z

    .line 32
    iget-object p1, p0, Lefw;->ab:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 44
    const-class v0, Legb;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legb;

    invoke-interface {v0, p0}, Legb;->a(Lefw;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "AppsPermissionsFragment-doc"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lefw;->Z:Lhdc;

    const-string v0, "AppsPermissionsFragment-showBranding"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lefw;->aa:Z

    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x317

    return v0
.end method

.method public final o_()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    invoke-direct {p0}, Lefw;->U()Lhjc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lhjc;->a(I)V

    invoke-direct {p0}, Lefw;->U()Lhjc;

    move-result-object v0

    invoke-interface {v0}, Lhjc;->b()V

    invoke-direct {p0}, Lefw;->U()Lhjc;

    move-result-object v0

    invoke-interface {v0}, Lhjc;->c()V

    invoke-direct {p0}, Lefw;->U()Lhjc;

    move-result-object v0

    invoke-interface {v0, v1}, Lhjc;->b(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lefw;->Y:Lefy;

    invoke-interface {p1}, Lefy;->a()V

    return-void
.end method
