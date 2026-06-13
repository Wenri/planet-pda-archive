.class final Labxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labxj;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z

.field private final synthetic d:Labxq;


# direct methods
.method constructor <init>(Labxq;Labxj;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Labxs;->d:Labxq;

    iput-object p2, p0, Labxs;->a:Labxj;

    iput-object p3, p0, Labxs;->b:Ljava/lang/String;

    iput-boolean p4, p0, Labxs;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labxs;->a:Labxj;

    .line 2
    sget-object v1, Lajvo;->h:Lajvo;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 3
    iget v2, v0, Labxj;->b:I

    .line 4
    invoke-virtual {v1, v2}, Lafjy;->bn(I)Lafjy;

    .line 5
    iget v2, v0, Labxj;->a:I

    .line 6
    invoke-virtual {v1, v2}, Lafjy;->bo(I)Lafjy;

    .line 7
    iget-wide v2, v0, Labxj;->d:J

    long-to-int v3, v2

    .line 8
    invoke-virtual {v1, v3}, Lafjy;->bp(I)Lafjy;

    .line 9
    iget-wide v2, v0, Labxj;->c:J

    long-to-int v0, v2

    .line 10
    invoke-virtual {v1, v0}, Lafjy;->bq(I)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajvo;

    .line 11
    sget-object v1, Lajwg;->z:Lajwg;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lajwg;

    if-eqz v0, :cond_0

    .line 13
    iput-object v0, v2, Lajwg;->l:Lajvo;

    iget v0, v2, Lajwg;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v2, Lajwg;->a:I

    .line 14
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajwg;

    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 16
    :try_start_0
    iget-object v0, p0, Labxs;->d:Labxq;

    .line 17
    iget-object v0, v0, Labxq;->f:Labxn;

    .line 18
    invoke-interface {v0}, Labxn;->a()Lajud;

    .line 19
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v0, v1, Lafjy;->a:Lafjz;

    check-cast v0, Lajwg;

    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lajwg;->n:Lajud;

    iget v2, v0, Lajwg;->a:I

    and-int/lit16 v2, v2, -0x2001

    iput v2, v0, Lajwg;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "JankMetricService"

    const-string v4, "Exception while getting jank metric extension!"

    .line 23
    invoke-static {v3, v4, v0, v2}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    :goto_0
    iget-object v0, p0, Labxs;->d:Labxq;

    iget-object v2, p0, Labxs;->b:Ljava/lang/String;

    iget-boolean v3, p0, Labxs;->c:Z

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lajwg;

    invoke-virtual {v0, v2, v3, v1}, Labvu;->a(Ljava/lang/String;ZLajwg;)V

    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
