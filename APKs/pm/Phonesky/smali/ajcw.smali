.class final Lajcw;
.super Laisd;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final synthetic b:Lajcc;


# direct methods
.method synthetic constructor <init>(Lajcc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lajcw;->b:Lajcc;

    invoke-direct {p0}, Laisd;-><init>()V

    const-string p1, "authority"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lajcw;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Laium;Laisb;)Laisf;
    .locals 9

    .line 1
    new-instance v8, Laixv;

    iget-object v0, p0, Lajcw;->b:Lajcc;

    invoke-virtual {v0, p2}, Lajcc;->a(Laisb;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, Lajcw;->b:Lajcc;

    .line 3
    iget-object v4, v0, Lajcc;->P:Laiya;

    iget-boolean v0, v0, Lajcc;->x:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lajcw;->b:Lajcc;

    .line 5
    iget-object v0, v0, Lajcc;->e:Laiyj;

    .line 6
    invoke-interface {v0}, Laiyj;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    iget-object v0, p0, Lajcw;->b:Lajcc;

    iget-object v6, v0, Lajcc;->z:Laiwy;

    iget-boolean v7, v0, Lajcc;->L:Z

    move-object v0, v8

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Laixv;-><init>(Laium;Ljava/util/concurrent/Executor;Laisb;Laiya;Ljava/util/concurrent/ScheduledExecutorService;Laiwy;Z)V

    iget-object p1, p0, Lajcw;->b:Lajcc;

    .line 8
    iget-boolean p2, p1, Lajcc;->i:Z

    .line 9
    iput-boolean p2, v8, Laixv;->h:Z

    .line 10
    iget-object p2, p1, Lajcc;->j:Laisx;

    .line 11
    iput-object p2, v8, Laixv;->i:Laisx;

    .line 12
    iget-object p1, p1, Lajcc;->k:Laism;

    .line 13
    iput-object p1, v8, Laixv;->j:Laism;

    return-object v8
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lajcw;->a:Ljava/lang/String;

    return-object v0
.end method
