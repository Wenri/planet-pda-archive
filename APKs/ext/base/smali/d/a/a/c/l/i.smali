.class public final Ld/a/a/c/l/i;
.super Ljava/lang/Object;
.source "Dns64NetworkDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/l/i$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/a/a/c/l/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/l/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/l/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ld/a/a/c/r/k;Ld/a/a/c/l/p;Ld/a/a/a/b/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/a/a/c/l/i;->c:Ld/a/a/c/l/p;

    .line 2
    iget-object p1, p1, Ld/a/a/c/r/k;->e:Lp/b/j;

    .line 3
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 4
    new-instance p2, Ld/a/a/c/l/i$b;

    invoke-direct {p2, p3}, Ld/a/a/c/l/i$b;-><init>(Ld/a/a/a/b/i;)V

    invoke-virtual {p1, p2}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-wide/16 p2, 0x3

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lp/b/j;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    .line 6
    new-instance p2, Ld/a/a/c/l/i$c;

    invoke-direct {p2, p0}, Ld/a/a/c/l/i$c;-><init>(Ld/a/a/c/l/i;)V

    invoke-virtual {p1, p2}, Lp/b/j;->i(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 7
    new-instance p2, Ld/a/a/c/l/i$d;

    invoke-direct {p2, p0}, Ld/a/a/c/l/i$d;-><init>(Ld/a/a/c/l/i;)V

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lp/b/i0/a;->n()Lp/b/j;

    move-result-object p1

    const-string p2, "networkChangeReceiver\n  \u2026)\n            .refCount()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/l/i;->b:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "appModeStore"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "ipVersionDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "networkChangeReceiver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/c/l/i;->a:Z

    return v0
.end method

.method public final b()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/c/l/i;->b:Lp/b/j;

    return-object v0
.end method

.method public final c()Lp/b/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/a/a/c/l/i$e;->b:Ld/a/a/c/l/i$e;

    const-string v1, "callable is null"

    .line 2
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lp/b/k0/e/c/g;

    invoke-direct {v1, v0}, Lp/b/k0/e/c/g;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object v0

    .line 4
    sget-object v1, Ld/a/a/c/l/i$f;->b:Ld/a/a/c/l/i$f;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/j0/g;)Lp/b/o;

    move-result-object v0

    .line 5
    sget-object v1, Ld/a/a/c/l/i$g;->b:Ld/a/a/c/l/i$g;

    invoke-virtual {v0, v1}, Lp/b/o;->b(Lp/b/j0/l;)Lp/b/o;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/c/l/i$h;

    invoke-direct {v1, p0}, Ld/a/a/c/l/i$h;-><init>(Ld/a/a/c/l/i;)V

    invoke-virtual {v0, v1}, Lp/b/o;->c(Lp/b/j0/l;)Lp/b/o;

    move-result-object v0

    const-string v1, "Maybe\n            .fromC\u2026<Boolean>()\n            }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
