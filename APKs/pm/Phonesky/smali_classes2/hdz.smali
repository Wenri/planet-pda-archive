.class final synthetic Lhdz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhdx;

.field private final b:Lahns;

.field private final c:Lchz;

.field private final d:Lahwz;

.field private final e:J


# direct methods
.method constructor <init>(Lhdx;Lahns;Lchz;Lahwz;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdz;->a:Lhdx;

    iput-object p2, p0, Lhdz;->b:Lahns;

    iput-object p3, p0, Lhdz;->c:Lchz;

    iput-object p4, p0, Lhdz;->d:Lahwz;

    iput-wide p5, p0, Lhdz;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lhdz;->a:Lhdx;

    iget-object v1, p0, Lhdz;->b:Lahns;

    iget-object v2, p0, Lhdz;->c:Lchz;

    iget-object v3, p0, Lhdz;->d:Lahwz;

    iget-wide v4, p0, Lhdz;->e:J

    .line 2
    iget-object v6, v0, Lhdx;->c:Labue;

    invoke-interface {v6}, Labue;->c()J

    move-result-wide v6

    iget-object v8, v0, Lhdx;->d:Ljava/util/Map;

    iget v9, v1, Lahns;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    .line 3
    iget v10, v1, Lahns;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    const-string v10, "Unhandled notification type [%s]"

    invoke-static {v10, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v8, 0x15

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdo;

    invoke-interface {v8, v1, v2}, Lhdo;->a(Lahns;Lchz;)Z

    move-result v9

    invoke-interface {v8, v1}, Lhdo;->b(Lahns;)I

    move-result v8

    .line 4
    :goto_0
    sget-object v10, Lahww;->e:Lahww;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    .line 5
    invoke-virtual {v10, v3}, Lafjy;->a(Lahwz;)Lafjy;

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v3, v10, Lafjy;->a:Lafjz;

    check-cast v3, Lahww;

    iget v11, v3, Lahww;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v3, Lahww;->a:I

    sub-long v4, v6, v4

    iput-wide v4, v3, Lahww;->c:J

    iget-object v3, v0, Lhdx;->c:Labue;

    .line 6
    invoke-interface {v3}, Labue;->c()J

    move-result-wide v3

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v5, v10, Lafjy;->a:Lafjz;

    check-cast v5, Lahww;

    iget v11, v5, Lahww;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v5, Lahww;->a:I

    sub-long/2addr v3, v6

    iput-wide v3, v5, Lahww;->d:J

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lahww;

    iget-object v4, v0, Lhdx;->b:Lfcz;

    invoke-interface {v4, v8}, Lfcz;->a(I)V

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->hj:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-virtual {v4, v3}, Lcgf;->a(Lahww;)Lcgf;

    invoke-virtual {v4, v9}, Lcgf;->a(Z)Lcgf;

    .line 8
    invoke-virtual {v2, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    invoke-virtual {v0, v1}, Lhdx;->c(Lahns;)V

    return-void
.end method
