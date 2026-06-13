.class public final Lpzv;
.super Lajw;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final t:Landroid/view/View;

.field public final synthetic u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

.field private final v:Lcom/google/android/play/image/FifeImageView;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpzv;->u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-direct {p0, p2}, Lajw;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b04b2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lpzv;->v:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lpzv;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0389

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lpzv;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b0697

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lpzv;->t:Landroid/view/View;

    const v0, 0x7f0b01c2

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lpzv;->v:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x0

    const v1, 0x7f120011

    invoke-static {p1, v1, v0}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lpzv;->v:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    const p2, 0x7f12002d

    .line 3
    invoke-static {p1, p2, v0}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lpzv;->r:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f12002e

    invoke-static {p1, p2, v0}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpzv;->s:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpzv;->u:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 2
    iget-boolean v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->j:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->j:Z

    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->i:Lpzs;

    .line 3
    invoke-virtual {p1}, Laix;->cx_()V

    return-void
.end method
