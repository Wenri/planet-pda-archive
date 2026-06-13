.class public final Ld/a/a/a/o/b;
.super Ljava/lang/Object;
.source "DnsLog.kt"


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

.field public final c:Ld/a/a/g/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a/g/f<",
            "Ld/a/a/a/o/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ljava/util/List<",
            "Ld/a/a/a/o/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ld/a/a/a/g/b/f;


# direct methods
.method public constructor <init>(Ld/a/a/a/g/b/f;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/o/b;->e:Ld/a/a/a/g/b/f;

    const/16 p1, 0x100

    .line 2
    iput p1, p0, Ld/a/a/a/o/b;->a:I

    .line 3
    new-instance p1, Lp/b/n0/a;

    invoke-direct {p1}, Lp/b/n0/a;-><init>()V

    .line 4
    invoke-virtual {p1}, Lp/b/n0/b;->m()Lp/b/n0/b;

    move-result-object p1

    const-string v0, "BehaviorProcessor.create<Unit>().toSerialized()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/o/b;->b:Lp/b/n0/b;

    .line 5
    new-instance p1, Ld/a/a/g/f;

    iget v0, p0, Ld/a/a/a/o/b;->a:I

    invoke-direct {p1, v0}, Ld/a/a/g/f;-><init>(I)V

    iput-object p1, p0, Ld/a/a/a/o/b;->c:Ld/a/a/g/f;

    .line 6
    iget-object p1, p0, Ld/a/a/a/o/b;->b:Lp/b/n0/b;

    const-wide/16 v0, 0xc8

    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    .line 8
    new-instance v0, Ld/a/a/a/o/b$a;

    invoke-direct {v0, p0}, Ld/a/a/a/o/b$a;-><init>(Ld/a/a/a/o/b;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string v0, "processor\n            .d\u2026  .map { logList.copy() }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/o/b;->d:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "logsSettingsStore"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
