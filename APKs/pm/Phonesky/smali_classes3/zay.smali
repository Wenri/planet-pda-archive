.class public final Lzay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Looper;

.field public d:Lzeg;

.field public final e:Landroid/content/BroadcastReceiver;

.field public final f:Lzeh;

.field public final g:Lzek;

.field public final h:Lzar;

.field private final i:Ljava/lang/Object;

.field private j:I

.field private final k:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lzay;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzbb;)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzay;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lzay;->j:I

    .line 5
    new-instance v0, Lzax;

    invoke-direct {v0, p0}, Lzax;-><init>(Lzay;)V

    iput-object v0, p0, Lzay;->e:Landroid/content/BroadcastReceiver;

    .line 6
    new-instance v0, Lzba;

    invoke-direct {v0, p0}, Lzba;-><init>(Lzay;)V

    iput-object v0, p0, Lzay;->f:Lzeh;

    .line 7
    new-instance v0, Lzaz;

    invoke-direct {v0, p0}, Lzaz;-><init>(Lzay;)V

    iput-object v0, p0, Lzay;->g:Lzek;

    .line 8
    new-instance v0, Lzbc;

    invoke-direct {v0, p0}, Lzbc;-><init>(Lzay;)V

    iput-object v0, p0, Lzay;->h:Lzar;

    .line 9
    iput-object p2, p0, Lzay;->k:Lzbb;

    iput-object p1, p0, Lzay;->b:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lzay;->c:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzay;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzay;->j:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lzay;->j:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    iget-object v0, p0, Lzay;->k:Lzbb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzbb;->a()V

    :cond_1
    if-eq v1, p1, :cond_3

    .line 4
    iget-object v0, p0, Lzay;->k:Lzbb;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lzbb;->a(Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
