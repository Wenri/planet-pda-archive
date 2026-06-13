.class final Ldsm;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhkp;

.field private final synthetic b:Lagfy;

.field private final synthetic c:Ldsi;


# direct methods
.method constructor <init>(Ldsi;Lhkp;Lagfy;)V
    .locals 0

    iput-object p1, p0, Ldsm;->c:Ldsi;

    iput-object p2, p0, Ldsm;->a:Lhkp;

    iput-object p3, p0, Ldsm;->b:Lagfy;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Ldsm;->c:Ldsi;

    iget-object v0, p0, Ldsm;->a:Lhkp;

    iget-object v1, p0, Ldsm;->b:Lagfy;

    .line 3
    invoke-virtual {p1, v0, v1, p2}, Ldsi;->a(Lhkp;Lagfy;Z)V

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Ldsm;->a:Lhkp;

    invoke-interface {p1, p2}, Lhkp;->a(Z)V

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 0

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldsm;->c:Ldsi;

    iget-object v0, p0, Ldsm;->a:Lhkp;

    iget-object v1, p0, Ldsm;->b:Lagfy;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p1, v0, v1, v2}, Ldsi;->a(Lhkp;Lagfy;Z)V

    return-void
.end method
