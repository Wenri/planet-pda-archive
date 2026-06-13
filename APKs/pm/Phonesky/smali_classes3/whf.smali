.class public final Lwhf;
.super Lxai;
.source "SourceFile"


# instance fields
.field public final a:Lwhj;

.field private final c:Ljava/lang/Object;

.field private d:Z


# direct methods
.method public constructor <init>(Lwhj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxai;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwhf;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lwhf;->a:Lwhj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwhf;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwhf;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lwhf;->d:Z

    new-instance v1, Lwhe;

    invoke-direct {v1}, Lwhe;-><init>()V

    new-instance v2, Lxag;

    invoke-direct {v2}, Lxag;-><init>()V

    invoke-virtual {p0, v1, v2}, Lxai;->a(Lxaf;Lxad;)V

    .line 3
    new-instance v1, Lwhh;

    invoke-direct {v1, p0}, Lwhh;-><init>(Lwhf;)V

    new-instance v2, Lwhg;

    invoke-direct {v2, p0}, Lwhg;-><init>(Lwhf;)V

    invoke-virtual {p0, v1, v2}, Lxai;->a(Lxaf;Lxad;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
