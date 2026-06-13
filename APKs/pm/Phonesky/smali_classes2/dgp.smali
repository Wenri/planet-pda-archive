.class public final Ldgp;
.super Landroid/content/pm/dex/ArtManager$SnapshotRuntimeProfileCallback;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Landroid/os/ParcelFileDescriptor;

.field public final c:Ljava/util/concurrent/FutureTask;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/pm/dex/ArtManager$SnapshotRuntimeProfileCallback;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldgp;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldgp;->b:Landroid/os/ParcelFileDescriptor;

    .line 2
    new-instance v0, Ljava/util/concurrent/FutureTask;

    sget-object v1, Ldgo;->a:Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Ldgp;->c:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 1

    invoke-direct {p0}, Landroid/content/pm/dex/ArtManager$SnapshotRuntimeProfileCallback;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldgp;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ldgp;->b:Landroid/os/ParcelFileDescriptor;

    new-instance p1, Ljava/util/concurrent/FutureTask;

    sget-object v0, Ldgo;->a:Ljava/util/concurrent/Callable;

    invoke-direct {p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, Ldgp;->c:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method private final a(Landroid/os/ParcelFileDescriptor;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldgp;->b:Landroid/os/ParcelFileDescriptor;

    iput-boolean p2, p0, Ldgp;->a:Z

    .line 2
    iget-object p1, p0, Ldgp;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldgp;->a(Landroid/os/ParcelFileDescriptor;Z)V

    return-void
.end method

.method public final onSuccess(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldgp;->a(Landroid/os/ParcelFileDescriptor;Z)V

    return-void
.end method
