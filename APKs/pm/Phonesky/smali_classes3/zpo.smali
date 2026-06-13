.class public final Lzpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjg;
.implements Lzjh;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field private final b:Lzpw;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzpo;->c:Ljava/lang/String;

    iput-object p3, p0, Lzpo;->d:Ljava/lang/String;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lzpo;->e:Landroid/os/HandlerThread;

    iget-object p2, p0, Lzpo;->e:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance p2, Lzpw;

    iget-object p3, p0, Lzpo;->e:Landroid/os/HandlerThread;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p1, p3, p0, p0}, Lzpw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V

    iput-object p2, p0, Lzpo;->b:Lzpw;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lzpo;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    iget-object p1, p0, Lzpo;->b:Lzpw;

    invoke-virtual {p1}, Lzjf;->s()V

    return-void
.end method

.method public static b()Lbij;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbij;->ae:Lbij;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const-wide/32 v1, 0x8000

    .line 3
    invoke-virtual {v0, v1, v2}, Lafjy;->m(J)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lbij;

    return-object v0
.end method

.method private final c()Lzqb;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lzpo;->b:Lzpw;

    invoke-virtual {v0}, Lzpw;->d()Lzqb;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final d()V
    .locals 1

    iget-object v0, p0, Lzpo;->b:Lzpw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzjf;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzpo;->b:Lzpw;

    invoke-virtual {v0}, Lzjf;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lzpo;->b:Lzpw;

    invoke-virtual {v0}, Lzjf;->c()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lzpo;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lzpo;->b()Lbij;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 2
    :try_start_0
    iget-object p1, p0, Lzpo;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lzpo;->b()Lbij;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bT_()V
    .locals 4

    invoke-direct {p0}, Lzpo;->c()Lzqb;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lcom/google/android/gms/gass/internal/GassRequestParcel;

    iget-object v2, p0, Lzpo;->c:Ljava/lang/String;

    iget-object v3, p0, Lzpo;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/gass/internal/GassRequestParcel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lzqb;->a(Lcom/google/android/gms/gass/internal/GassRequestParcel;)Lcom/google/android/gms/gass/internal/GassResponseParcel;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/gass/internal/GassResponseParcel;->a:Lbij;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/gass/internal/GassResponseParcel;->b:[B

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v2

    sget-object v3, Lbij;->ae:Lbij;

    invoke-static {v3, v1, v2}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v1

    check-cast v1, Lbij;

    iput-object v1, v0, Lcom/google/android/gms/gass/internal/GassResponseParcel;->a:Lbij;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/gass/internal/GassResponseParcel;->b:[B
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/gass/internal/GassResponseParcel;->a()V

    iget-object v0, v0, Lcom/google/android/gms/gass/internal/GassResponseParcel;->a:Lbij;

    iget-object v1, p0, Lzpo;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0}, Lzpo;->d()V

    iget-object v0, p0, Lzpo;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_2

    :catchall_0
    :try_start_3
    iget-object v0, p0, Lzpo;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lzpo;->b()Lbij;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-direct {p0}, Lzpo;->d()V

    iget-object v1, p0, Lzpo;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :catch_1
    :goto_1
    invoke-direct {p0}, Lzpo;->d()V

    iget-object v0, p0, Lzpo;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    :goto_2
    return-void
.end method
