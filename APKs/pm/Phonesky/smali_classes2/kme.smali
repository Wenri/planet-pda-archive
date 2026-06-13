.class public final Lkme;
.super Lkiz;
.source "SourceFile"


# instance fields
.field public Y:Lmng;

.field public Z:Landroid/view/View;

.field private aa:Ljava/lang/String;

.field private ab:J

.field private ac:Laics;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkiz;-><init>()V

    return-void
.end method

.method private static a(IILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lkmf;

    invoke-direct {v0, p2, p0}, Lkmf;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lkme;->Z:Landroid/view/View;

    const v1, 0x7f0b0180

    const v2, 0x7f0b0181

    invoke-static {v1, v2, v0}, Lkme;->a(IILandroid/view/View;)V

    iget-object v0, p0, Lkme;->Z:Landroid/view/View;

    const v1, 0x7f0b01f9

    const v2, 0x7f0b01fb

    invoke-static {v1, v2, v0}, Lkme;->a(IILandroid/view/View;)V

    invoke-static {p0}, Lchb;->c(Lcim;)V

    iget-object v0, p0, Lkiz;->c:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-wide v2, p0, Lkiz;->d:J

    invoke-virtual {v1, v2, v3}, Lchr;->a(J)Lchr;

    invoke-virtual {v1, p0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 2
    const p3, 0x7f0e012b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lkme;->Z:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lkme;->Z:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 4
    const-class v0, Lklo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklo;

    invoke-interface {v0, p0}, Lklo;->a(Lkme;)V

    invoke-super {p0, p1}, Lkiz;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 5
    const p2, 0x7f0b00b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lkiz;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f0b01fd

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lkme;->aa:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f130218

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b01fc

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-wide v5, p0, Lkme;->ab:J

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    .line 15
    invoke-static {v5, v6, v3}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f1307ea

    .line 16
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b01f8

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 19
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lkme;->aa:Ljava/lang/String;

    aput-object v3, v2, v4

    const v3, 0x7f130217

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b01f9

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 22
    invoke-virtual {p2, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p2, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b(Z)V

    sget-object v0, Lafgu;->d:Lafgu;

    .line 23
    invoke-virtual {p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1308a7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkmd;

    invoke-direct {v3, p0}, Lkmd;-><init>(Lkme;)V

    .line 24
    invoke-virtual {p2, v0, v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0180

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 26
    new-instance v0, Lkmg;

    invoke-direct {v0, p0}, Lkmg;-><init>(Lkme;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    new-instance p2, Landroid/content/res/ColorStateList;

    const/4 v0, 0x2

    new-array v2, v0, [[I

    new-array v3, v1, [I

    const v5, 0x10100a0

    aput v5, v3, v4

    aput-object v3, v2, v4

    new-array v3, v1, [I

    const v5, -0x10100a0

    aput v5, v3, v4

    aput-object v3, v2, v1

    new-array v0, v0, [I

    .line 28
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f06027e

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    aput v3, v0, v4

    .line 29
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f060321

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    aput v3, v0, v1

    invoke-direct {p2, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const v0, 0x7f0b0306

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const v2, 0x7f0b0b4f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-virtual {v0, p2}, Landroid/widget/RadioButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, p2}, Landroid/widget/RadioButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 31
    iget-object p2, p0, Lkme;->Y:Lmng;

    invoke-virtual {p2}, Lmng;->b()Z

    move-result p2

    const v3, 0x7f0b0b50

    if-eqz p2, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 32
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lujy;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lkme;->ac:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkiz;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "app.title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkme;->aa:Ljava/lang/String;

    const-string v0, "download.size.bytes"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lkme;->ab:J

    const/16 p1, 0x152

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lkme;->ac:Laics;

    .line 4
    iget-object p1, p0, Lkme;->ac:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p1, Laics;->d:Laicv;

    iget-object p1, p0, Lkme;->ac:Laics;

    iget-object p1, p1, Laics;->d:Laicv;

    iget-object v0, p0, Lkiz;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Laicv;->a(Ljava/lang/String;)Laicv;

    return-void
.end method

.method protected final c()V
    .locals 1

    const/16 v0, 0xbb2

    invoke-virtual {p0, v0}, Lkiz;->a(I)V

    return-void
.end method
