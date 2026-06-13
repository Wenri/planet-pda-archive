.class final synthetic Lcxc;
.super Ljava/lang/Object;

# interfaces
.implements Lfhx;


# instance fields
.field private final a:Lfic;


# direct methods
.method constructor <init>(Lfic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxc;->a:Lfic;

    return-void
.end method


# virtual methods
.method public final a(Laeek;)Laerx;
    .locals 7

    .line 1
    iget-object p1, p0, Lcxc;->a:Lfic;

    .line 2
    iget-object v0, p1, Lfic;->a:Lphc;

    const-class v3, Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    .line 3
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object p1

    sget-object v1, Lffb;->dV:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v4}, Lpii;->b(JLjava/util/concurrent/TimeUnit;)Lpii;

    sget-object v1, Lffb;->dP:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v4}, Lpii;->a(JLjava/util/concurrent/TimeUnit;)Lpii;

    sget-object v1, Lphx;->b:Lphx;

    invoke-virtual {p1, v1}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {p1}, Lpii;->a()Lpif;

    move-result-object v4

    const v1, -0x21524111

    const-string v2, "job-tag-sim-change"

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 7
    invoke-virtual/range {v0 .. v6}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance v0, Lfib;

    invoke-direct {v0}, Lfib;-><init>()V

    .line 9
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 11
    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
