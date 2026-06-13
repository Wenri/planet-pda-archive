.class public final Lepk;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# instance fields
.field public final a:Landroid/hardware/fingerprint/FingerprintManager;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lepl;

.field public e:Landroid/os/CancellationSignal;

.field public final f:Lege;

.field public g:Z

.field private final h:I

.field private i:I

.field private final j:Ljava/lang/Runnable;

.field private final k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Lepl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 2
    sget-object v0, Lffb;->dp:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lepk;->h:I

    .line 5
    new-instance v0, Lepj;

    invoke-direct {v0, p0}, Lepj;-><init>(Lepk;)V

    iput-object v0, p0, Lepk;->j:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lepm;

    invoke-direct {v0, p0}, Lepm;-><init>(Lepk;)V

    iput-object v0, p0, Lepk;->k:Ljava/lang/Runnable;

    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v0, p0, Lepk;->a:Landroid/hardware/fingerprint/FingerprintManager;

    iput-object p2, p0, Lepk;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lepk;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lepk;->d:Lepl;

    new-instance p2, Lege;

    invoke-static {p1}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object p1

    invoke-direct {p2, p1}, Lege;-><init>(Lpc;)V

    iput-object p2, p0, Lepk;->f:Lege;

    return-void
.end method

.method private final a(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lepk;->b:Landroid/widget/ImageView;

    const v1, 0x7f0801b4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lepk;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600c9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lepk;->c:Landroid/widget/TextView;

    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lepk;->c:Landroid/widget/TextView;

    .line 5
    invoke-static {v0, p1, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lepk;->e:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lepk;->g:Z

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lepk;->e:Landroid/os/CancellationSignal;

    iget-object v0, p0, Lepk;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lepk;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lepk;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lepk;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    iget-boolean p1, p0, Lepk;->g:Z

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lepk;->a(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lepk;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lepk;->j:Ljava/lang/Runnable;

    const-wide/16 v0, 0x640

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 3

    .line 1
    iget v0, p0, Lepk;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lepk;->i:I

    if-eq v0, v1, :cond_2

    .line 2
    iget v1, p0, Lepk;->h:I

    add-int/lit8 v2, v1, -0x1

    if-eq v0, v2, :cond_1

    if-ge v0, v1, :cond_0

    const v0, 0x7f1302ea

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lepk;->a()V

    iget-object v0, p0, Lepk;->d:Lepl;

    invoke-interface {v0}, Lepl;->b()V

    return-void

    :cond_1
    const v0, 0x7f1302e7

    goto :goto_0

    :cond_2
    const v0, 0x7f1302e6

    .line 3
    :goto_0
    iget-object v1, p0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lepk;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0, p2}, Lepk;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lepk;->b:Landroid/widget/ImageView;

    const v0, 0x7f0801b6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600c8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1302ec

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lepk;->a(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lepk;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lepk;->k:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
