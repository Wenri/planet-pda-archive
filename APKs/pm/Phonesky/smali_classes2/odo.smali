.class final synthetic Lodo;
.super Ljava/lang/Object;

# interfaces
.implements Locu;


# instance fields
.field private final a:Lodm;

.field private final b:Loai;

.field private final c:Logs;

.field private final d:I


# direct methods
.method constructor <init>(Lodm;Loai;Logs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodo;->a:Lodm;

    iput-object p2, p0, Lodo;->b:Loai;

    iput-object p3, p0, Lodo;->c:Logs;

    iput p4, p0, Lodo;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lodo;->a:Lodm;

    iget-object v1, p0, Lodo;->b:Loai;

    iget-object v2, p0, Lodo;->c:Logs;

    iget v3, p0, Lodo;->d:I

    .line 2
    iget-object v4, v0, Lodm;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lodm;->f:Ljava/util/Set;

    iget-object v6, v1, Loai;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v4, v0, Lodm;->d:Lchz;

    new-instance v5, Lcgg;

    invoke-direct {v5, v2}, Lcgg;-><init>(Lcim;)V

    .line 4
    iget v2, v1, Loai;->b:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_0

    const/16 v2, 0x2e0d

    goto :goto_0

    :cond_0
    const/16 v2, 0xd7

    .line 5
    :goto_0
    invoke-virtual {v5, v2}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v5}, Lcgg;->a()Laick;

    move-result-object v2

    .line 7
    invoke-virtual {v4, v2}, Lchz;->a(Laick;)Lchz;

    .line 8
    invoke-virtual {v0, v3}, Loct;->c(I)V

    iget-object v0, v0, Lodm;->a:Locs;

    invoke-interface {v0, v1}, Locs;->b(Loai;)V

    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
