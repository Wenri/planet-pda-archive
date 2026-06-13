.class public final Lowc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:I

.field public d:Landroid/content/pm/PackageInstaller$Session;

.field public e:Lova;

.field private final f:Louz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Louz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowc;->a:Landroid/content/Context;

    iput-object p2, p0, Lowc;->f:Louz;

    .line 2
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "RecoveryModeInstallerThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lowc;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    .locals 0

    .line 2
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Throwable;)V
    .locals 2

    .line 3
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->B:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Lowc;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p1, p2}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p1, p0, Lowc;->e:Lova;

    if-eqz p1, :cond_0

    const p2, 0x4dadbe0

    .line 5
    invoke-virtual {p1}, Lova;->c()I

    move-result p1

    .line 6
    invoke-static {p2, p1}, Ladnr;->a(II)Laibx;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 8
    :cond_0
    iget-object p1, p0, Lowc;->f:Louz;

    .line 9
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 10
    invoke-interface {p1, p2}, Louz;->a(Laicl;)V

    return-void
.end method
