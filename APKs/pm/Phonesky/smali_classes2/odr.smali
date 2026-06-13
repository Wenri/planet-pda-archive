.class final synthetic Lodr;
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

    iput-object p1, p0, Lodr;->a:Lodm;

    iput-object p2, p0, Lodr;->b:Loai;

    iput-object p3, p0, Lodr;->c:Logs;

    iput p4, p0, Lodr;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lodr;->a:Lodm;

    iget-object v1, p0, Lodr;->b:Loai;

    iget-object v2, p0, Lodr;->c:Logs;

    iget v3, p0, Lodr;->d:I

    .line 2
    iget-object v4, v0, Lodm;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lodm;->e:Ljava/util/List;

    iget-object v6, v1, Loai;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, Lodm;->d:Lchz;

    new-instance v6, Lcgg;

    invoke-direct {v6, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xbc3

    .line 3
    invoke-virtual {v6, v2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v6}, Lcgg;->a()Laick;

    move-result-object v2

    .line 4
    invoke-virtual {v5, v2}, Lchz;->a(Laick;)Lchz;

    .line 5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Loct;->d(I)V

    iget-object v0, v0, Lodm;->a:Locs;

    invoke-interface {v0, v1}, Locs;->a(Loai;)V

    return-void

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
