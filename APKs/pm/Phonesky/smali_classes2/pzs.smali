.class public final Lpzs;
.super Laix;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;)V
    .locals 0

    iput-object p1, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-direct {p0}, Laix;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Lajw;
    .locals 4

    .line 1
    iget-object v0, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const v3, 0x7f0e04da

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    .line 2
    new-instance p2, Lpzt;

    iget-object v1, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lpzt;-><init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;Landroid/view/View;)V

    return-object p2

    .line 3
    :cond_0
    iget-object p2, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    new-instance v1, Lpzu;

    const v3, 0x7f0e04d7

    .line 4
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lpzu;-><init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;Landroid/view/View;)V

    .line 5
    iput-object v1, p2, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->k:Lpzu;

    .line 6
    iget-object p1, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 7
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->k:Lpzu;

    return-object p1

    .line 8
    :cond_1
    new-instance p2, Lpzv;

    iget-object v1, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lpzv;-><init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;Landroid/view/View;)V

    return-object p2

    :cond_2
    const p2, 0x7f0e04d8

    .line 9
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 10
    iget-object p2, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-virtual {p2}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v3, v3, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    array-length v3, v3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 12
    iget-object v2, v2, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->f:Lahjp;

    .line 13
    iget-object v2, v2, Lahjp;->c:Ljava/lang/String;

    aput-object v2, v0, v1

    const v1, 0x7f1307bf

    .line 15
    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lpzw;

    invoke-direct {p2, p1}, Lpzw;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a(Lajw;I)V
    .locals 4

    .line 17
    if-eqz p2, :cond_a

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    invoke-static {}, Lqac;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Laix;->d()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_1

    return-void

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, -0x3

    .line 18
    check-cast p1, Lpzt;

    if-ltz p2, :cond_2

    iget-object v2, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v2, v2, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    aget-object v2, v2, p2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 19
    :goto_1
    iput-object v2, p1, Lpzt;->r:Lagva;

    iput p2, p1, Lpzt;->s:I

    if-nez v2, :cond_4

    .line 20
    iput-boolean v1, p1, Lpzt;->t:Z

    iget-object p2, p1, Lpzt;->v:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->k()I

    move-result p2

    .line 22
    iget-object v2, p1, Lpzt;->v:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v2, v2, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    array-length v2, v2

    if-ne p2, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p1, Lpzt;->u:Z

    iget-object p2, p1, Lpzt;->b:Landroid/widget/Checkable;

    invoke-interface {p2, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    iget-object p1, p1, Lpzt;->a:Landroid/widget/TextView;

    const p2, 0x7f1307bd

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 24
    :cond_4
    iput-boolean v0, p1, Lpzt;->t:Z

    iget-object v0, p1, Lpzt;->b:Landroid/widget/Checkable;

    iget-object v1, p1, Lpzt;->v:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v1, v1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    aget-boolean p2, v1, p2

    invoke-interface {v0, p2}, Landroid/widget/Checkable;->setChecked(Z)V

    iget-object p2, p1, Lpzt;->a:Landroid/widget/TextView;

    iget-object p1, p1, Lpzt;->r:Lagva;

    .line 25
    iget-object p1, p1, Lagva;->f:Ljava/lang/String;

    .line 26
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 30
    :cond_5
    check-cast p1, Lpzv;

    .line 31
    iget-object p2, p1, Lpzv;->u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-virtual {p2}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->k()I

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p1, Lpzv;->u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-virtual {p2}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1307c7

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 40
    :cond_6
    iget-object v2, p1, Lpzv;->u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v3, v2, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    array-length v3, v3

    if-ne p2, v3, :cond_7

    .line 41
    invoke-virtual {v2}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lpzv;->u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v2, v2, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    array-length v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0x7f1307c6

    .line 43
    invoke-virtual {p2, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 44
    :cond_7
    invoke-virtual {v2}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const v3, 0x7f110024

    .line 46
    invoke-virtual {v2, v3, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 33
    :goto_2
    iget-object v1, p1, Lpzv;->a:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lpzv;->b:Landroid/widget/ImageView;

    iget-object v1, p1, Lpzv;->u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 34
    iget-boolean v1, v1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->j:Z

    if-eqz v1, :cond_8

    .line 35
    iget-object v1, p1, Lpzv;->r:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 39
    :cond_8
    iget-object v1, p1, Lpzv;->s:Landroid/graphics/drawable/Drawable;

    .line 35
    :goto_3
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lpzv;->t:Landroid/view/View;

    iget-object p1, p1, Lpzv;->u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 36
    iget-boolean p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->j:Z

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    const/16 v0, 0x8

    .line 37
    :goto_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public final c(I)I
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-static {}, Lqac;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpzs;->c:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v1, v0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v0, v0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->j:Z

    if-eqz v0, :cond_0

    .line 3
    array-length v0, v1

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 4
    :goto_0
    invoke-static {}, Lqac;->b()Z

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
