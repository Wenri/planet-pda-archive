.class public final Lzex;
.super Lzew;
.source "SourceFile"


# instance fields
.field private final a:Lzim;

.field private final b:Laaol;

.field private final c:Lzii;


# direct methods
.method public constructor <init>(Lzim;Laaol;Lzii;)V
    .locals 0

    invoke-direct {p0}, Lzew;-><init>()V

    iput-object p2, p0, Lzex;->b:Laaol;

    iput-object p1, p0, Lzex;->a:Lzim;

    iput-object p3, p0, Lzex;->c:Lzii;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzex;->b:Laaol;

    iget-object v1, p0, Lzex;->c:Lzii;

    invoke-interface {v1, p1}, Lzii;->a(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final a(Ljava/lang/RuntimeException;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lzex;->b:Laaol;

    invoke-virtual {v0, p1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final a(Lzfu;Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lzex;->b:Laaol;

    .line 4
    iget-object v1, p1, Lzfu;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, v0, Laaol;->a:Laaop;

    .line 6
    new-instance v1, Lzfw;

    invoke-direct {v1, p1, v0}, Lzfw;-><init>(Lzfu;Laaol;)V

    invoke-virtual {p2, v1}, Laaoh;->a(Laanz;)Laaoh;

    return-void
.end method

.method public final a(Lzhb;)V
    .locals 2

    .line 7
    :try_start_0
    iget-object v0, p0, Lzex;->a:Lzim;

    .line 8
    iget-object p1, p1, Lzhb;->b:Lzeb;

    .line 9
    iget-object v1, p0, Lzex;->b:Laaol;

    invoke-virtual {v0, p1, v1}, Lzim;->a(Lzdy;Laaol;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lzeu;->a(Ljava/lang/RuntimeException;)V

    return-void

    :catch_1
    move-exception p1

    .line 10
    invoke-static {p1}, Lzeu;->a(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzeu;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final c(Lzhb;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    iget-object p1, p0, Lzex;->a:Lzim;

    .line 2
    iget-object p1, p1, Lzim;->a:[Lcom/google/android/gms/common/Feature;

    return-object p1
.end method

.method public final d(Lzhb;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lzex;->a:Lzim;

    .line 2
    iget-boolean p1, p1, Lzim;->b:Z

    return p1
.end method
