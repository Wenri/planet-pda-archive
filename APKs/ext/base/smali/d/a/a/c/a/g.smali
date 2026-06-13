.class public final Ld/a/a/c/a/g;
.super Ld/a/a/c/a/f;
.source "FallbackIpProvider.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/a/a/c/a/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/k;Ld/a/a/c/a/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ld/a/a/c/a/f;-><init>()V

    iput-object p2, p0, Ld/a/a/c/a/g;->c:Ld/a/a/c/a/a;

    .line 2
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Ld/a/a/c/a/g;->b:Ljava/util/Set;

    .line 3
    iget-object p1, p1, Ld/a/a/c/r/k;->e:Lp/b/j;

    .line 4
    new-instance p2, Ld/a/a/c/a/g$a;

    invoke-direct {p2, p0}, Ld/a/a/c/a/g$a;-><init>(Ld/a/a/c/a/g;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "cfDnsAddressesProvider"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "networkChangeReceiver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/c/a/g;->b:Ljava/util/Set;

    return-object v0
.end method
