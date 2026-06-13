.class public final Ld/a/a/c/q/g/b;
.super Ljava/lang/Object;
.source "LocalhostDnsResolver.kt"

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
        "TT;",
        "Lp/b/e0<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/o/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/o/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/g/b;->b:Ld/a/a/c/o/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/c/p/a;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/c/q/g/b;->b:Ld/a/a/c/o/a;

    invoke-virtual {p1, v0}, Ld/a/a/c/p/a;->b(Ld/a/a/c/o/a;)Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
