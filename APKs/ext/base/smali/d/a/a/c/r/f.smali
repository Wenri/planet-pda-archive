.class public final Ld/a/a/c/r/f;
.super Ljava/lang/Object;
.source "NetworkChangeCallbacksProcessor.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/f;->b:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lr/e;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lr/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/NetworkCapabilities;

    .line 4
    iget-object p1, p1, Lr/e;->c:Ljava/lang/Object;

    .line 5
    check-cast p1, Landroid/net/LinkProperties;

    .line 6
    new-instance v1, Ld/a/a/c/r/e$a$a;

    iget-object v2, p0, Ld/a/a/c/r/f;->b:Ljava/lang/Long;

    const-string v3, "networkId"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0, p1}, Ld/a/a/c/r/e$a$a;-><init>(JLandroid/net/NetworkCapabilities;Landroid/net/LinkProperties;)V

    return-object v1

    :cond_0
    const-string p1, "<name for destructuring parameter 0>"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
