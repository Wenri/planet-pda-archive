.class public final Ld/a/a/a/o/e;
.super Ljava/lang/Object;
.source "InternalLog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/o/e$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lp/b/n0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/b<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Ld/a/a/a/o/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/a/a/g/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a/g/f<",
            "Ld/a/a/a/o/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ljava/util/List<",
            "Ld/a/a/a/o/e$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ld/a/a/a/o/i;


# direct methods
.method public constructor <init>(Ld/a/a/a/o/i;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/o/e;->f:Ld/a/a/a/o/i;

    const/16 p1, 0x1388

    .line 2
    iput p1, p0, Ld/a/a/a/o/e;->a:I

    .line 3
    new-instance p1, Lp/b/n0/a;

    invoke-direct {p1}, Lp/b/n0/a;-><init>()V

    .line 4
    invoke-virtual {p1}, Lp/b/n0/b;->m()Lp/b/n0/b;

    move-result-object p1

    const-string v0, "BehaviorProcessor.create<Unit>().toSerialized()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/o/e;->b:Lp/b/n0/b;

    .line 5
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string v0, "PublishProcessor.create<LogMsg>()"

    .line 6
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/o/e;->c:Lp/b/n0/c;

    .line 7
    new-instance p1, Ld/a/a/g/f;

    iget v0, p0, Ld/a/a/a/o/e;->a:I

    invoke-direct {p1, v0}, Ld/a/a/g/f;-><init>(I)V

    iput-object p1, p0, Ld/a/a/a/o/e;->d:Ld/a/a/g/f;

    .line 8
    iget-object p1, p0, Ld/a/a/a/o/e;->b:Lp/b/n0/b;

    const-wide/16 v0, 0xc8

    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    .line 10
    new-instance v0, Ld/a/a/a/o/e$b;

    invoke-direct {v0, p0}, Ld/a/a/a/o/e$b;-><init>(Ld/a/a/a/o/e;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string v0, "notificationProcessor\n  \u2026  .map { logList.copy() }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/o/e;->e:Lp/b/j;

    const/4 p1, 0x2

    const-string v0, "Start logging"

    .line 11
    invoke-virtual {p0, p1, v0}, Ld/a/a/a/o/e;->a(ILjava/lang/String;)V

    .line 12
    iget-object p1, p0, Ld/a/a/a/o/e;->c:Lp/b/n0/c;

    .line 13
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 14
    new-instance v0, Li;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Li;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 15
    new-instance v0, Li;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Li;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "logStore"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic a(Ld/a/a/a/o/e;)Ld/a/a/g/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/a/o/e;->d:Ld/a/a/g/f;

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 9

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/o/e;->c:Lp/b/n0/c;

    new-instance v8, Ld/a/a/a/o/e$a;

    invoke-static {}, Lt/c/a/e;->g()Lt/c/a/e;

    move-result-object v1

    invoke-static {}, Lt/c/a/o;->e()Lt/c/a/o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt/c/a/e;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object v4

    const-string v1, "LocalDateTime.now().atZone(ZoneId.systemDefault())"

    invoke-static {v4, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Ld/a/a/a/o/e$a;-><init>(ILjava/lang/String;Lt/c/a/r;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "message"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
