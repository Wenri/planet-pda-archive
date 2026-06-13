.class public final Lbka;
.super Lbkk;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lbkb;


# direct methods
.method public constructor <init>(Lbkj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbkk;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbka;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbka;->b:Lbkb;

    .line 4
    invoke-interface {p1}, Lbkj;->a()J

    return-void
.end method


# virtual methods
.method public final a(Legu;)V
    .locals 1

    .line 1
    new-instance p1, Lhtv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhtv;-><init>(I)V

    .line 2
    iget-object p1, p0, Lbka;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lbka;->b:Lbkb;

    invoke-static {v0}, Lbkb;->a(Lbkb;)Lbkb;

    move-result-object v0

    iput-object v0, p0, Lbka;->b:Lbkb;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Legu;)V
    .locals 1

    .line 1
    new-instance p1, Lhtv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhtv;-><init>(S)V

    .line 2
    iget-object p1, p0, Lbka;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lbka;->b:Lbkb;

    invoke-static {v0}, Lbkb;->a(Lbkb;)Lbkb;

    move-result-object v0

    iput-object v0, p0, Lbka;->b:Lbkb;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Legu;)V
    .locals 1

    .line 1
    new-instance p1, Lhtv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhtv;-><init>(Z)V

    .line 2
    iget-object p1, p0, Lbka;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lbka;->b:Lbkb;

    invoke-static {v0}, Lbkb;->a(Lbkb;)Lbkb;

    move-result-object v0

    iput-object v0, p0, Lbka;->b:Lbkb;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d(Legu;)V
    .locals 1

    .line 1
    new-instance p1, Lhtv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhtv;-><init>(B)V

    .line 2
    iget-object p1, p0, Lbka;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lbka;->b:Lbkb;

    invoke-static {v0}, Lbkb;->a(Lbkb;)Lbkb;

    move-result-object v0

    iput-object v0, p0, Lbka;->b:Lbkb;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e(Legu;)V
    .locals 1

    .line 1
    new-instance p1, Lhtv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhtv;-><init>(C)V

    .line 2
    iget-object p1, p0, Lbka;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lbka;->b:Lbkb;

    invoke-static {v0}, Lbkb;->a(Lbkb;)Lbkb;

    move-result-object v0

    iput-object v0, p0, Lbka;->b:Lbkb;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
