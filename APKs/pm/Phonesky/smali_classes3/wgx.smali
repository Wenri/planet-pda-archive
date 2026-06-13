.class final Lwgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lwhj;

.field private final synthetic b:Lwgf;

.field private final synthetic c:Lwgo;


# direct methods
.method constructor <init>(Lwgo;Lwhj;Lwgf;)V
    .locals 0

    iput-object p1, p0, Lwgx;->c:Lwgo;

    iput-object p2, p0, Lwgx;->a:Lwhj;

    iput-object p3, p0, Lwgx;->b:Lwgf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lwgx;->c:Lwgo;

    .line 3
    iget-object p1, p1, Lwgo;->a:Ljava/lang/Object;

    .line 4
    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lwgx;->a:Lwhj;

    invoke-virtual {p2}, Lxai;->e()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lwgx;->a:Lwhj;

    invoke-virtual {p2}, Lxai;->e()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lwgx;->c:Lwgo;

    const/4 v0, 0x0

    .line 6
    iput v0, p2, Lwgo;->g:I

    iget-object p2, p2, Lwgo;->e:Lwxf;

    .line 7
    iget-object v0, p0, Lwgx;->b:Lwgf;

    invoke-interface {p2, v0}, Lwxf;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lwgx;->a:Lwhj;

    iget-object v0, p0, Lwgx;->b:Lwgf;

    invoke-virtual {p2, v0}, Lxai;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lwgx;->c:Lwgo;

    iget-object v0, p0, Lwgx;->a:Lwhj;

    .line 8
    iput-object v0, p2, Lwgo;->f:Lwhj;

    const-string p2, "Successfully loaded JS Engine."

    .line 9
    invoke-static {p2}, Lwyu;->f(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    .line 4
    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
