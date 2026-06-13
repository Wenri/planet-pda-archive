.class public final Ld/a/a/b/b/h/c;
.super Ln/n/b0;
.source "InstallVPNProfileViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/b/h/c$a;
    }
.end annotation


# instance fields
.field public final c:Ld/d/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/b<",
            "Ld/a/a/b/b/h/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/a/a/a/k/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/k/a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/b/h/c;->d:Ld/a/a/a/k/a;

    .line 2
    new-instance p1, Ld/d/b/b;

    invoke-direct {p1}, Ld/d/b/b;-><init>()V

    iput-object p1, p0, Ld/a/a/b/b/h/c;->c:Ld/d/b/b;

    return-void

    :cond_0
    const-string p1, "activeVpnDetector"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/b/h/c$a;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/b/h/c;->c:Ld/d/b/b;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(II)V
    .locals 1

    const/16 v0, 0x65

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    .line 6
    iget-object p1, p0, Ld/a/a/b/b/h/c;->d:Ld/a/a/a/k/a;

    invoke-virtual {p1}, Ld/a/a/a/k/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ld/a/a/b/b/h/c;->c:Ld/d/b/b;

    sget-object p2, Ld/a/a/b/b/h/c$a;->INSTALL_FAILED_DUE_TO_OTHER_VPN:Ld/a/a/b/b/h/c$a;

    invoke-virtual {p1, p2}, Ld/d/b/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Ld/a/a/b/b/h/c;->c:Ld/d/b/b;

    sget-object p2, Ld/a/a/b/b/h/c$a;->INSTALL_CANCELED:Ld/a/a/b/b/h/c$a;

    invoke-virtual {p1, p2}, Ld/d/b/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Ld/a/a/b/b/h/c;->c:Ld/d/b/b;

    sget-object p2, Ld/a/a/b/b/h/c$a;->INSTALLED:Ld/a/a/b/b/h/c$a;

    invoke-virtual {p1, p2}, Ld/d/b/a;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "activity"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
