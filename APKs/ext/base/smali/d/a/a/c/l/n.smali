.class public final Ld/a/a/c/l/n;
.super Ljava/lang/Object;
.source "IncompatibleNetworksDetector.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a/c/r/k;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    const-string v1, "302"

    const-string v2, "720"

    invoke-direct {v0, v1, v2}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/c/l/n;->a:Ljava/util/List;

    .line 4
    iget-object p1, p1, Ld/a/a/c/r/k;->e:Lp/b/j;

    .line 5
    sget-object v0, Ld/a/a/c/l/n$b;->b:Ld/a/a/c/l/n$b;

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 6
    new-instance v0, Ld/a/a/c/l/n$c;

    invoke-direct {v0, p0}, Ld/a/a/c/l/n$c;-><init>(Ld/a/a/c/l/n;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lp/b/i0/a;->n()Lp/b/j;

    move-result-object p1

    const-string v0, "networkChangeReceiver\n  \u2026)\n            .refCount()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/l/n;->c:Lp/b/j;

    .line 9
    iget-object p1, p0, Ld/a/a/c/l/n;->c:Lp/b/j;

    new-instance v0, Ld/a/a/c/l/n$a;

    invoke-direct {v0, p0}, Ld/a/a/c/l/n$a;-><init>(Ld/a/a/c/l/n;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "networkChangeReceiver"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
