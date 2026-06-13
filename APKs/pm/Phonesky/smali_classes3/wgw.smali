.class final Lwgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lxil;

.field private final synthetic b:Lwgf;

.field private final synthetic c:Lwxz;

.field private final synthetic d:Lwgo;


# direct methods
.method constructor <init>(Lwgo;Lxil;Lwgf;Lwxz;)V
    .locals 0

    iput-object p1, p0, Lwgw;->d:Lwgo;

    iput-object p2, p0, Lwgw;->a:Lxil;

    iput-object p3, p0, Lwgw;->b:Lwgf;

    iput-object p4, p0, Lwgw;->c:Lwxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lwgw;->d:Lwgo;

    .line 3
    iget-object p1, p1, Lwgo;->a:Ljava/lang/Object;

    .line 4
    monitor-enter p1

    :try_start_0
    const-string p2, "JS Engine is requesting an update"

    invoke-static {p2}, Lwyu;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lwgw;->d:Lwgo;

    .line 5
    iget p2, p2, Lwgo;->g:I

    if-nez p2, :cond_0

    const-string p2, "Starting reload."

    .line 6
    invoke-static {p2}, Lwyu;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lwgw;->d:Lwgo;

    const/4 v0, 0x2

    .line 7
    iput v0, p2, Lwgo;->g:I

    .line 8
    iget-object v0, p0, Lwgw;->a:Lxil;

    invoke-virtual {p2, v0}, Lwgo;->a(Lxil;)Lwhj;

    .line 9
    :cond_0
    iget-object p2, p0, Lwgw;->b:Lwgf;

    const-string v0, "/requestReload"

    iget-object v1, p0, Lwgw;->c:Lwxz;

    .line 10
    iget-object v1, v1, Lwxz;->a:Ljava/lang/Object;

    .line 11
    check-cast v1, Lwdy;

    .line 12
    invoke-interface {p2, v0, v1}, Lwgf;->b(Ljava/lang/String;Lwdy;)V

    .line 13
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
