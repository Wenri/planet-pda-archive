.class final synthetic Ltyv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;

.field private final b:Ljava/util/List;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Ludm;


# direct methods
.method constructor <init>(Ltyf;Ljava/util/List;ZZZZLudm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyv;->a:Ltyf;

    iput-object p2, p0, Ltyv;->b:Ljava/util/List;

    iput-boolean p3, p0, Ltyv;->c:Z

    iput-boolean p4, p0, Ltyv;->d:Z

    iput-boolean p5, p0, Ltyv;->e:Z

    iput-boolean p6, p0, Ltyv;->f:Z

    iput-object p7, p0, Ltyv;->g:Ludm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 13

    .line 1
    iget-object p1, p0, Ltyv;->a:Ltyf;

    iget-object v3, p0, Ltyv;->b:Ljava/util/List;

    iget-boolean v4, p0, Ltyv;->c:Z

    iget-boolean v5, p0, Ltyv;->d:Z

    iget-boolean v6, p0, Ltyv;->e:Z

    iget-boolean v7, p0, Ltyv;->f:Z

    iget-object v10, p0, Ltyv;->g:Ludm;

    .line 2
    :try_start_0
    iget-object v1, p1, Ltyf;->j:Lucd;

    iget-object v0, p1, Ltyf;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbau;

    iget-boolean v8, p1, Ltyf;->t:Z

    iget-boolean v9, p1, Ltyf;->u:Z

    iget-object p1, p1, Ludf;->N:Lifn;

    .line 3
    sget-object v0, Lffb;->bN:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v0

    int-to-long v11, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-static {v11, v12, v0, p1}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object p1

    new-instance v11, Lucg;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lucg;-><init>(Lucd;Lbau;Ljava/util/Collection;ZZZZZZLudm;)V

    invoke-virtual {p1, v11}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object p1

    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
