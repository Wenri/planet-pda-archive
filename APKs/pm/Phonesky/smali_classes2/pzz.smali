.class public final Lpzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Lcom/google/android/play/image/FifeImageView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Lahjp;

.field private final synthetic f:Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;Landroid/view/View;Lahjp;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lpzz;->f:Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpzz;->a:Landroid/view/View;

    iget-object p1, p0, Lpzz;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpzz;->a:Landroid/view/View;

    const p2, 0x7f0b04b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/image/FifeImageView;

    iput-object p1, p0, Lpzz;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object p1, p0, Lpzz;->a:Landroid/view/View;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lpzz;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lpzz;->a:Landroid/view/View;

    const p2, 0x7f0b09b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lpzz;->d:Landroid/widget/TextView;

    iput-object p3, p0, Lpzz;->e:Lahjp;

    if-nez p3, :cond_0

    .line 2
    iget-object p1, p0, Lpzz;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object p2, p0, Lpzz;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f12008b

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lpzz;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, v0}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    iget-object p1, p0, Lpzz;->c:Landroid/widget/TextView;

    const p2, 0x7f1307c4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lpzz;->d:Landroid/widget/TextView;

    const p2, 0x7f1307c5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lpzz;->b:Lcom/google/android/play/image/FifeImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p1, p0, Lpzz;->c:Landroid/widget/TextView;

    .line 6
    iget-object p2, p3, Lahjp;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lpzz;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lpzz;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 8
    iget-wide v0, p3, Lahjp;->e:J

    .line 9
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_1

    const p3, 0x7f1307aa

    .line 10
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p3, v2

    const v2, 0x7f110023

    long-to-int v1, v0

    .line 13
    invoke-virtual {p2, v2, v1, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 11
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpzz;->f:Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;

    iget-object v0, p0, Lpzz;->e:Lahjp;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->e:Lahjp;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->e:Lahjp;

    .line 4
    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->a(Landroid/content/Context;Ljava/lang/String;Lahjp;)Landroid/content/Intent;

    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->g:Lqau;

    const-string v2, "SetupWizardSelectDeviceActivity.setup_params"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lqac;->a(Landroid/app/Activity;Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
