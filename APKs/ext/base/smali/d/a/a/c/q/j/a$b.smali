.class public final Ld/a/a/c/q/j/a$b;
.super Ljava/lang/Object;
.source "DnsTrafficProcessor.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/j/a;-><init>(Ld/a/a/c/p/g/a;)V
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
.field public final synthetic b:Ld/a/a/c/q/j/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/j/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/j/a$b;->b:Ld/a/a/c/q/j/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/c/o/a;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/c/q/j/a$b;->b:Ld/a/a/c/q/j/a;

    .line 3
    iget-object v0, v0, Ld/a/a/c/q/j/a;->c:Ld/a/a/c/p/g/a;

    .line 4
    invoke-virtual {v0, p1}, Ld/a/a/c/p/a;->b(Ld/a/a/c/o/a;)Lp/b/a0;

    move-result-object v0

    .line 5
    new-instance v1, Ld/a/a/c/q/j/b;

    invoke-direct {v1, p1}, Ld/a/a/c/q/j/b;-><init>(Ld/a/a/c/o/a;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lp/b/a0;->e()Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "dnsCallData"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
