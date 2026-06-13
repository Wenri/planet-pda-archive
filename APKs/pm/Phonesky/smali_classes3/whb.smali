.class final Lwhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field private final synthetic a:Lwhj;

.field private final synthetic b:Lwgo;


# direct methods
.method constructor <init>(Lwgo;Lwhj;)V
    .locals 0

    iput-object p1, p0, Lwhb;->b:Lwgo;

    iput-object p2, p0, Lwhb;->a:Lwhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lwhb;->b:Lwgo;

    .line 3
    iget-object p1, p1, Lwgo;->a:Ljava/lang/Object;

    .line 4
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lwhb;->b:Lwgo;

    const/4 v1, 0x0

    .line 5
    iput v1, v0, Lwgo;->g:I

    iget-object v0, v0, Lwgo;->f:Lwhj;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lwhb;->a:Lwhj;

    if-eq v1, v0, :cond_0

    const-string v0, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lwhb;->b:Lwgo;

    .line 7
    iget-object v0, v0, Lwgo;->f:Lwhj;

    .line 8
    invoke-virtual {v0}, Lwhj;->c()V

    .line 9
    :cond_0
    iget-object v0, p0, Lwhb;->b:Lwgo;

    iget-object v1, p0, Lwhb;->a:Lwhj;

    .line 10
    iput-object v1, v0, Lwgo;->f:Lwhj;

    .line 11
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
