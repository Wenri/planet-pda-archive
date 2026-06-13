.class final Lqmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lqma;


# direct methods
.method constructor <init>(Lqma;)V
    .locals 0

    iput-object p1, p0, Lqmf;->a:Lqma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lqmh;

    .line 2
    iget-object v0, p0, Lqmf;->a:Lqma;

    iget-wide v1, p1, Lqmh;->a:J

    .line 3
    iput-wide v1, v0, Lqma;->e:J

    .line 4
    iget-wide v1, p1, Lqmh;->b:J

    iput-wide v1, v0, Lqma;->d:J

    sget-object p1, Lffb;->kU:Lacuw;

    .line 6
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lqmf;->a:Lqma;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 8
    iput-wide v1, v0, Lqma;->f:J

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lqmf;->a:Lqma;

    .line 15
    iget-object v0, p1, Lqma;->b:Lqmi;

    iget-wide v1, p1, Lqma;->d:J

    .line 16
    invoke-virtual {v0, v1, v2}, Lqmi;->a(J)J

    move-result-wide v0

    .line 17
    iput-wide v0, p1, Lqma;->f:J

    .line 9
    :goto_0
    iget-object p1, p0, Lqmf;->a:Lqma;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    .line 10
    iput-wide v0, p1, Lqma;->c:J

    .line 11
    iget-object p1, p0, Lqmf;->a:Lqma;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, Lqma;->g:Z

    .line 13
    invoke-static {}, Ltmx;->a()V

    iget-object p1, p1, Lqma;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqme;

    invoke-interface {v0}, Lqme;->c()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 18
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "loading storage space stats failed"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lqmf;->a:Lqma;

    const-wide/16 v0, -0x1

    .line 19
    iput-wide v0, p1, Lqma;->e:J

    iput-wide v0, p1, Lqma;->d:J

    return-void
.end method
