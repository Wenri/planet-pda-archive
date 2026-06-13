.class final Lwha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxad;


# instance fields
.field private final synthetic a:Lwhj;

.field private final synthetic b:Lwgo;


# direct methods
.method constructor <init>(Lwgo;Lwhj;)V
    .locals 0

    iput-object p1, p0, Lwha;->b:Lwgo;

    iput-object p2, p0, Lwha;->a:Lwhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwha;->b:Lwgo;

    .line 2
    iget-object v0, v0, Lwgo;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwha;->b:Lwgo;

    const/4 v2, 0x1

    .line 4
    iput v2, v1, Lwgo;->g:I

    const-string v1, "Failed loading new engine. Marking new engine destroyable."

    .line 5
    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lwha;->a:Lwhj;

    invoke-virtual {v1}, Lwhj;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
