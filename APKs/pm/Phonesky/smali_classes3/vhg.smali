.class final Lvhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvji;


# instance fields
.field public a:J

.field private final b:Landroid/net/Uri;

.field private final c:Lviz;

.field private final d:Lvhf;

.field private final e:Lvkc;

.field private final f:Lvfg;

.field private volatile g:Z

.field private h:Z

.field private i:J

.field private final synthetic j:Lvgz;


# direct methods
.method public constructor <init>(Lvgz;Landroid/net/Uri;Lviz;Lvhf;Lvkc;)V
    .locals 0

    iput-object p1, p0, Lvhg;->j:Lvgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lvhg;->b:Landroid/net/Uri;

    invoke-static {p3}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lviz;

    iput-object p1, p0, Lvhg;->c:Lviz;

    invoke-static {p4}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvhf;

    iput-object p1, p0, Lvhg;->d:Lvhf;

    iput-object p5, p0, Lvhg;->e:Lvkc;

    new-instance p1, Lvfg;

    invoke-direct {p1}, Lvfg;-><init>()V

    iput-object p1, p0, Lvhg;->f:Lvfg;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvhg;->h:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lvhg;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhg;->g:Z

    return-void
.end method

.method public final a(JJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lvhg;->f:Lvfg;

    iput-wide p1, v0, Lvfg;->a:J

    iput-wide p3, p0, Lvhg;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvhg;->h:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lvhg;->g:Z

    return v0
.end method

.method public final c()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_6

    iget-boolean v2, p0, Lvhg;->g:Z

    if-nez v2, :cond_6

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iget-object v3, p0, Lvhg;->f:Lvfg;

    iget-wide v10, v3, Lvfg;->a:J

    iget-object v3, p0, Lvhg;->c:Lviz;

    new-instance v12, Lvja;

    iget-object v5, p0, Lvhg;->b:Landroid/net/Uri;

    const-wide/16 v8, -0x1

    move-object v4, v12

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Lvja;-><init>(Landroid/net/Uri;JJ)V

    invoke-interface {v3, v12}, Lviz;->a(Lvja;)J

    move-result-wide v3

    iput-wide v3, p0, Lvhg;->a:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    add-long/2addr v3, v10

    .line 3
    iput-wide v3, p0, Lvhg;->a:J

    .line 4
    :cond_0
    new-instance v3, Lvfa;

    iget-object v5, p0, Lvhg;->c:Lviz;

    iget-wide v8, p0, Lvhg;->a:J

    move-object v4, v3

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Lvfa;-><init>(Lviz;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lvhg;->d:Lvhf;

    iget-object v5, p0, Lvhg;->c:Lviz;

    invoke-interface {v5}, Lviz;->a()Landroid/net/Uri;

    invoke-virtual {v4, v3}, Lvhf;->a(Lvfc;)Lvez;

    move-result-object v4

    iget-boolean v5, p0, Lvhg;->h:Z

    if-eqz v5, :cond_1

    iget-wide v5, p0, Lvhg;->i:J

    invoke-interface {v4, v10, v11, v5, v6}, Lvez;->a(JJ)V

    iput-boolean v0, p0, Lvhg;->h:Z

    :cond_1
    :goto_1
    if-nez v1, :cond_3

    .line 5
    iget-boolean v5, p0, Lvhg;->g:Z

    if-nez v5, :cond_3

    iget-object v5, p0, Lvhg;->e:Lvkc;

    invoke-virtual {v5}, Lvkc;->c()V

    iget-object v5, p0, Lvhg;->f:Lvfg;

    invoke-interface {v4, v3, v5}, Lvez;->a(Lvfc;Lvfg;)I

    move-result v1

    .line 6
    iget-wide v5, v3, Lvfa;->c:J

    .line 7
    iget-object v7, p0, Lvhg;->j:Lvgz;

    .line 8
    iget-wide v7, v7, Lvgz;->c:J

    add-long/2addr v7, v10

    cmp-long v9, v5, v7

    if-gtz v9, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    iget-object v7, p0, Lvhg;->e:Lvkc;

    invoke-virtual {v7}, Lvkc;->b()Z

    iget-object v7, p0, Lvhg;->j:Lvgz;

    .line 11
    iget-object v8, v7, Lvgz;->h:Landroid/os/Handler;

    iget-object v7, v7, Lvgz;->g:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v10, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    if-eq v1, v2, :cond_4

    .line 15
    iget-object v2, p0, Lvhg;->f:Lvfg;

    .line 16
    iget-wide v3, v3, Lvfa;->c:J

    .line 17
    iput-wide v3, v2, Lvfg;->a:J

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 18
    :goto_2
    iget-object v2, p0, Lvhg;->c:Lviz;

    invoke-static {v2}, Lvkq;->a(Lviz;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    :goto_3
    if-eq v1, v2, :cond_5

    if-eqz v3, :cond_5

    .line 22
    iget-object v1, p0, Lvhg;->f:Lvfg;

    .line 23
    iget-wide v2, v3, Lvfa;->c:J

    .line 24
    iput-wide v2, v1, Lvfg;->a:J

    .line 21
    :cond_5
    iget-object v1, p0, Lvhg;->c:Lviz;

    invoke-static {v1}, Lvkq;->a(Lviz;)V

    throw v0

    :cond_6
    return-void
.end method
