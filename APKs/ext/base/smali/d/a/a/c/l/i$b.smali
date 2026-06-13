.class public final Ld/a/a/c/l/i$b;
.super Ljava/lang/Object;
.source "Dns64NetworkDetector.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/l/i;-><init>(Ld/a/a/c/r/k;Ld/a/a/c/l/p;Ld/a/a/a/b/i;)V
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
.field public final synthetic b:Ld/a/a/a/b/i;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/i;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/i$b;->b:Ld/a/a/a/b/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/c/l/i$b;->b:Ld/a/a/a/b/i;

    .line 3
    iget-object p1, p1, Ld/a/a/a/b/i;->c:Lp/b/j;

    .line 4
    sget-object v0, Ld/a/a/c/l/j;->b:Ld/a/a/c/l/j;

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
