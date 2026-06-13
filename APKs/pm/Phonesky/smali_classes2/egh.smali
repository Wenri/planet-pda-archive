.class public Legh;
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

.field public final d:Legi;

.field public e:Landroid/os/CancellationSignal;

.field public f:Z

.field private final g:I

.field private h:I

.field private final i:Ljava/lang/Runnable;

.field private final j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Legi;)V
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

    iput v0, p0, Legh;->g:I

    .line 5
    new-instance v0, Legg;

    invoke-direct {v0, p0}, Legg;-><init>(Legh;)V

    iput-object v0, p0, Legh;->i:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Legj;

    invoke-direct {v0, p0}, Legj;-><init>(Legh;)V

    iput-object v0, p0, Legh;->j:Ljava/lang/Runnable;

    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object p1, p0, Legh;->a:Landroid/hardware/fingerprint/FingerprintManager;

    iput-object p2, p0, Legh;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Legh;->c:Landroid/widget/TextView;

    iput-object p4, p0, Legh;->d:Legi;

    return-void
.end method

.method private final a(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Legh;->a(IILjava/lang/CharSequence;)V

    return-void
.end method

.method private final a(IILjava/lang/CharSequence;)V
    .locals 2

    .line 2
    iget-object v0, p0, Legh;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Legh;->c:Landroid/widget/TextView;

    .line 4
    invoke-static {p1, p3, p2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    iget-object v0, p0, Legh;->e:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Legh;->f:Z

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Legh;->e:Landroid/os/CancellationSignal;

    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    iget-object v1, p0, Legh;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    iget-object v1, p0, Legh;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 7
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const p1, 0x7f0801b5

    const v0, 0x7f0600c7

    const v1, 0x7f1302ed

    .line 11
    invoke-direct {p0, p1, v0, v1}, Legh;->a(III)V

    return-void

    .line 7
    :cond_0
    iget p1, p0, Legh;->h:I

    if-eq p1, v0, :cond_2

    .line 8
    iget v0, p0, Legh;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f1302e7

    goto :goto_0

    :cond_1
    const p1, 0x7f1302ea

    goto :goto_0

    :cond_2
    const p1, 0x7f1302e6

    .line 9
    :goto_0
    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Legh;->a(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const p1, 0x7f0801b6

    const v0, 0x7f0600c8

    const v1, 0x7f1302ec

    .line 12
    invoke-direct {p0, p1, v0, v1}, Legh;->a(III)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 13
    const v0, 0x7f0801b4

    const v1, 0x7f0600c9

    invoke-direct {p0, v0, v1, p1}, Legh;->a(IILjava/lang/CharSequence;)V

    iget-object p1, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    return-void
.end method

.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    iget-boolean p1, p0, Legh;->f:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Legh;->a(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Legh;->c:Landroid/widget/TextView;

    iget-object p2, p0, Legh;->i:Ljava/lang/Runnable;

    const-wide/16 v0, 0x640

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    .line 1
    iget v0, p0, Legh;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Legh;->h:I

    iget v1, p0, Legh;->g:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Legh;->a()V

    iget-object v0, p0, Legh;->d:Legi;

    invoke-interface {v0}, Legi;->b()V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Legh;->a(I)V

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p2}, Legh;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Legh;->a(I)V

    iget-object p1, p0, Legh;->c:Landroid/widget/TextView;

    iget-object v0, p0, Legh;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
