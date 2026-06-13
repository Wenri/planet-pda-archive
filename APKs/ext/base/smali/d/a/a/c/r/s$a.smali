.class public final Ld/a/a/c/r/s$a;
.super Ljava/lang/Object;
.source "TunnelRestartHelper.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/r/s;-><init>(Lr/k/b/a;Lr/k/b/a;)V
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
        "Lr/h;",
        "Lp/b/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr/k/b/a;

.field public final synthetic c:Lr/k/b/a;


# direct methods
.method public constructor <init>(Lr/k/b/a;Lr/k/b/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/s$a;->b:Lr/k/b/a;

    iput-object p2, p0, Ld/a/a/c/r/s$a;->c:Lr/k/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lr/h;

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ld/a/a/c/r/q;

    invoke-direct {p1, p0}, Ld/a/a/c/r/q;-><init>(Ld/a/a/c/r/s$a;)V

    invoke-static {p1}, Lp/b/c;->a(Ljava/util/concurrent/Callable;)Lp/b/c;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp/b/c;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/c;

    move-result-object p1

    .line 4
    new-instance v0, Ld/a/a/c/r/r;

    invoke-direct {v0, p0}, Ld/a/a/c/r/r;-><init>(Ld/a/a/c/r/s$a;)V

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
