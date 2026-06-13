.class public final Lzfa;
.super Lzev;
.source "SourceFile"


# instance fields
.field private final b:Lzhv;


# direct methods
.method public constructor <init>(Lzhv;Laaol;)V
    .locals 0

    invoke-direct {p0, p2}, Lzev;-><init>(Laaol;)V

    iput-object p1, p0, Lzfa;->b:Lzhv;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lzev;->a:Laaol;

    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final synthetic a(Ljava/lang/RuntimeException;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lzev;->a:Laaol;

    invoke-virtual {v0, p1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final bridge synthetic a(Lzfu;Z)V
    .locals 0

    return-void
.end method

.method public final b(Lzhb;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p1, Lzhb;->d:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lzfa;->b:Lzhv;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzhz;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lzhz;->b:Lziu;

    invoke-virtual {p1}, Lziu;->a()V

    .line 5
    invoke-static {}, Lzhw;->a()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lzfa;->a:Laaol;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 7
    iget-object p1, p1, Laaol;->a:Laaop;

    .line 8
    iget-object v1, p1, Laaop;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, Laaop;->c:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p1, Laaop;->c:Z

    iput-object v0, p1, Laaop;->e:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p1, Laaop;->b:Laaoi;

    invoke-virtual {v0, p1}, Laaoi;->a(Laaoh;)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lzhb;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lzhb;->d:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lzfa;->b:Lzhv;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzhz;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lzhz;->a:Lzia;

    .line 4
    iget-object p1, p1, Lzia;->a:[Lcom/google/android/gms/common/Feature;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lzhb;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lzhb;->d:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lzfa;->b:Lzhv;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzhz;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lzhz;->a:Lzia;

    .line 4
    iget-boolean p1, p1, Lzia;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
