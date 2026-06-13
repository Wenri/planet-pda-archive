.class public final Laiwz;
.super Lajak;
.source "SourceFile"


# instance fields
.field public final a:Laiyp;

.field public final b:Ljava/lang/String;

.field private final synthetic c:Laiww;


# direct methods
.method constructor <init>(Laiww;Laiyp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laiwz;->c:Laiww;

    invoke-direct {p0}, Lajak;-><init>()V

    const-string p1, "delegate"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiyp;

    iput-object p1, p0, Laiwz;->a:Laiyp;

    const-string p1, "authority"

    invoke-static {p3, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laiwz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Laium;Laiuc;Laisb;)Laiyf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p3, Laisb;->e:Lairu;

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lajdr;

    iget-object v2, p0, Laiwz;->a:Laiyp;

    invoke-direct {v1, v2, p1, p2, p3}, Lajdr;-><init>(Laiyh;Laium;Laiuc;Laisb;)V

    .line 4
    new-instance p2, Lairw;

    invoke-direct {p2, p0, p1, p3}, Lairw;-><init>(Laiwz;Laium;Laisb;)V

    .line 5
    :try_start_0
    iget-object p1, p3, Laisb;->c:Ljava/util/concurrent/Executor;

    .line 6
    iget-object p3, p0, Laiwz;->c:Laiww;

    .line 7
    iget-object p3, p3, Laiww;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {p1, p3}, Laeej;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, p2, p1, v1}, Lairu;->a(Lairw;Ljava/util/concurrent/Executor;Lairx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    sget-object p2, Laivi;->g:Laivi;

    const-string p3, "Credentials should use fail() instead of throwing exceptions"

    invoke-virtual {p2, p3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p2

    invoke-virtual {p2, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lairx;->a(Laivi;)V

    .line 10
    :goto_0
    iget-object v0, v1, Lajdr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, v1, Lajdr;->b:Laiyf;

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Laizb;

    invoke-direct {p1}, Laizb;-><init>()V

    iput-object p1, v1, Lajdr;->c:Laizb;

    iget-object p1, v1, Lajdr;->c:Laizb;

    iput-object p1, v1, Lajdr;->b:Laiyf;

    monitor-exit v0

    goto :goto_1

    .line 12
    :cond_0
    monitor-exit v0

    :goto_1
    return-object p1

    :catchall_1
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 15
    :cond_1
    iget-object v0, p0, Laiwz;->a:Laiyp;

    invoke-interface {v0, p1, p2, p3}, Laiyp;->a(Laium;Laiuc;Laisb;)Laiyf;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Laiyp;
    .locals 1

    .line 19
    iget-object v0, p0, Laiwz;->a:Laiyp;

    return-object v0
.end method
