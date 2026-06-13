.class public final Lklv;
.super Lkiz;
.source "SourceFile"


# instance fields
.field public Y:Lkji;

.field public Z:Lmng;

.field public aa:Landroid/os/Handler;

.field public ab:Ljava/lang/String;

.field public ac:I

.field public ad:Landroid/view/View;

.field private ae:J

.field private af:Laics;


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

    new-instance v0, Lklw;

    invoke-direct {v0, p2, p0}, Lklw;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v1, 0x7f0b063f

    const v2, 0x7f0b0640

    invoke-static {v1, v2, v0}, Lklv;->a(IILandroid/view/View;)V

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v1, 0x7f0b077b

    const v2, 0x7f0b077c

    .line 4
    invoke-static {v1, v2, v0}, Lklv;->a(IILandroid/view/View;)V

    .line 5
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
    const p3, 0x7f0e012d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lklv;->ad:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lklv;->ad:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 4
    const-class v0, Lklo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklo;

    invoke-interface {v0, p0}, Lklo;->a(Lklv;)V

    invoke-super {p0, p1}, Lkiz;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 5
    const p2, 0x7f0b01fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lklv;->ab:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f13021c

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b01fc

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-wide v5, p0, Lklv;->ae:J

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    .line 11
    invoke-static {v5, v6, v3}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f1307ea

    .line 12
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b01f8

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lklv;->ab:Ljava/lang/String;

    aput-object v3, v2, v4

    const v3, 0x7f13021b

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b01fa

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    .line 18
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1308a7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1307eb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->b(Ljava/lang/String;)V

    .line 21
    new-instance v0, Lklz;

    invoke-direct {v0, p0}, Lklz;-><init>(Lklv;)V

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 22
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/16 v0, 0x8

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    const p2, 0x7f0b059f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0b0523

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lklv;->ad:Landroid/view/View;

    const p2, 0x7f0b0232

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;

    .line 24
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v3, Lklx;

    invoke-direct {v3, p0, p1}, Lklx;-><init>(Lklv;Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    new-instance p2, Lkma;

    invoke-direct {p2, p0}, Lkma;-><init>(Lklv;)V

    .line 26
    iput-object p2, p1, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->a:Lkmc;

    .line 27
    :cond_0
    new-instance p1, Landroid/content/res/ColorStateList;

    new-array p2, v2, [[I

    new-array v3, v1, [I

    const v5, 0x10100a0

    aput v5, v3, v4

    aput-object v3, p2, v4

    new-array v3, v1, [I

    const v5, -0x10100a0

    aput v5, v3, v4

    aput-object v3, p2, v1

    new-array v2, v2, [I

    .line 28
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f06027e

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    aput v3, v2, v4

    .line 29
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f060321

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    aput v3, v2, v1

    invoke-direct {p1, p2, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 30
    iget-object p2, p0, Lklv;->ad:Landroid/view/View;

    const v2, 0x7f0b0306

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iget-object v2, p0, Lklv;->ad:Landroid/view/View;

    const v3, 0x7f0b0b4f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-virtual {p2, p1}, Landroid/widget/RadioButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, p1}, Landroid/widget/RadioButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 31
    iget-object p1, p0, Lklv;->Z:Lmng;

    invoke-virtual {p1}, Lmng;->b()Z

    move-result p1

    const v3, 0x7f0b0b50

    if-eqz p1, :cond_1

    iget-object p1, p0, Lklv;->ad:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lklv;->ad:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lujy;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p2, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lklv;->af:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkiz;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "app.title"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lklv;->ab:Ljava/lang/String;

    const-string v0, "version.code"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lklv;->ac:I

    const-string v0, "download.size.bytes"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lklv;->ae:J

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lklv;->aa:Landroid/os/Handler;

    const/16 p1, 0x14e

    .line 5
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lklv;->af:Laics;

    .line 6
    iget-object p1, p0, Lklv;->af:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p1, Laics;->d:Laicv;

    iget-object p1, p0, Lklv;->af:Laics;

    iget-object p1, p1, Laics;->d:Laicv;

    iget-object v0, p0, Lkiz;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Laicv;->a(Ljava/lang/String;)Laicv;

    return-void
.end method

.method protected final c()V
    .locals 1

    const/16 v0, 0xba4

    invoke-virtual {p0, v0}, Lkiz;->a(I)V

    return-void
.end method
