.class public final Ld/a/a/c/q/j/a$c;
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/j/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/j/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/j/a$c;->b:Ld/a/a/c/q/j/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ld/a/a/c/o/e;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/c/q/j/a$c;->b:Ld/a/a/c/q/j/a;

    .line 3
    iget-object v0, v0, Ld/a/a/c/q/j/a;->b:Lp/b/n0/c;

    .line 4
    new-instance v1, Ld/a/a/c/q/j/g;

    invoke-virtual {p1}, Ld/a/a/c/o/e;->c()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1}, Ld/a/a/c/o/e;->c()[B

    move-result-object p1

    array-length p1, p1

    invoke-direct {v1, v2, v3, p1}, Ld/a/a/c/q/j/g;-><init>([BII)V

    invoke-virtual {v0, v1}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
