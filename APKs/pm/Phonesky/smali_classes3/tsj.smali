.class final synthetic Ltsj;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltsk;


# direct methods
.method constructor <init>(Ltsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsj;->a:Ltsk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Ltsj;->a:Ltsk;

    .line 2
    iget-boolean v0, p1, Ltsk;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltsk;->e:Loam;

    invoke-interface {v0}, Loam;->a()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Laesq;

    .line 4
    iget-boolean v1, p1, Ltsk;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Ltsk;->f:Lijv;

    .line 5
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc11b8a

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lffb;->co:Lacuw;

    .line 6
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p1, Ltsk;->d:Lugs;

    sget-object v2, Ltsq;->a:Luhb;

    invoke-virtual {v1, v2}, Lugs;->b(Luhb;)Laerx;

    move-result-object v1

    .line 12
    new-instance v2, Ltsn;

    invoke-direct {v2, p1}, Ltsn;-><init>(Ltsk;)V

    iget-object v3, p1, Ludf;->N:Lifn;

    invoke-virtual {v1, v2, v3}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    :goto_1
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 9
    iget-object v2, p1, Ltsk;->b:Lttc;

    iget-object p1, p1, Ltsk;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Lttc;->a(Landroid/content/Context;)Laerx;

    move-result-object p1

    aput-object p1, v0, v1

    .line 10
    invoke-static {v0}, Ltli;->a([Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
