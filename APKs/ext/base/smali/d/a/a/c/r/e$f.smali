.class public final Ld/a/a/c/r/e$f;
.super Ljava/lang/Object;
.source "NetworkChangeCallbacksProcessor.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/r/e;-><init>(Landroid/net/ConnectivityManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;",
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/r/e;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/e$f;->b:Ld/a/a/c/r/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/c/r/e$f;->b:Ld/a/a/c/r/e;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 3
    iget-object v3, v0, Ld/a/a/c/r/e;->c:Lp/b/n0/c;

    invoke-virtual {v0, v3, v1, v2}, Ld/a/a/c/r/e;->a(Lp/b/j;J)Lp/b/j;

    move-result-object v3

    .line 4
    iget-object v4, v0, Ld/a/a/c/r/e;->d:Lp/b/n0/c;

    invoke-virtual {v0, v4, v1, v2}, Ld/a/a/c/r/e;->a(Lp/b/j;J)Lp/b/j;

    move-result-object v0

    .line 5
    sget-object v1, Ld/a/a/c/r/j;->a:Ld/a/a/c/r/j;

    .line 6
    invoke-static {v3, v0, v1}, Lp/b/j;->a(Lt/a/b;Lt/a/b;Lp/b/j0/c;)Lp/b/j;

    move-result-object v0

    .line 7
    new-instance v1, Ld/a/a/c/r/f;

    invoke-direct {v1, p1}, Ld/a/a/c/r/f;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 8
    new-instance v0, Ld/a/a/c/r/h;

    invoke-direct {v0, p0}, Ld/a/a/c/r/h;-><init>(Ld/a/a/c/r/e$f;)V

    invoke-virtual {p1, v0}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "networkId"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
