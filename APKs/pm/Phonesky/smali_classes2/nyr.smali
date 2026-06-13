.class final Lnyr;
.super Landroid/media/MediaPlayer;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public a:I

.field private b:Landroid/media/MediaPlayer$OnPreparedListener;

.field private c:Landroid/media/MediaPlayer$OnCompletionListener;

.field private final d:Landroid/os/PowerManager$WakeLock;

.field private final e:Ladwx;


# direct methods
.method public constructor <init>(Ladwx;Landroid/media/MediaPlayer$OnPreparedListener;Landroid/media/MediaPlayer$OnCompletionListener;Landroid/os/PowerManager;BB)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    const/4 p5, 0x0

    .line 2
    iput p5, p0, Lnyr;->a:I

    .line 3
    invoke-super {p0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-super {p0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-super {p0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 4
    iput-object p1, p0, Lnyr;->e:Ladwx;

    const/4 p1, 0x6

    const-string p5, "finsky:MediaPlayerWrapper"

    .line 5
    invoke-virtual {p4, p1, p5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lnyr;->d:Landroid/os/PowerManager$WakeLock;

    iput-object p2, p0, Lnyr;->b:Landroid/media/MediaPlayer$OnPreparedListener;

    iput-object p3, p0, Lnyr;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Lnyr;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnyr;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lnyr;->a:I

    iget-object v0, p0, Lnyr;->e:Ladwx;

    invoke-virtual {v0}, Ladwx;->h()V

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, Lnyr;->a:I

    iget-object v0, p0, Lnyr;->e:Ladwx;

    invoke-virtual {v0}, Ladwx;->c()V

    iget-object v0, p0, Lnyr;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 2
    :cond_0
    iget p1, p0, Lnyr;->a:I

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Lnyr;->b()V

    :cond_1
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lnyr;->a:I

    iget-object p1, p0, Lnyr;->e:Ladwx;

    invoke-virtual {p1}, Ladwx;->g()V

    const/4 p1, 0x0

    return p1
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnyr;->a:I

    iget-object v0, p0, Lnyr;->e:Ladwx;

    invoke-virtual {v0}, Ladwx;->e()V

    iget-object v0, p0, Lnyr;->b:Landroid/media/MediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    invoke-super {p0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x5

    iput v0, p0, Lnyr;->a:I

    iget-object v0, p0, Lnyr;->e:Ladwx;

    invoke-virtual {v0}, Ladwx;->b()V

    invoke-direct {p0}, Lnyr;->b()V

    return-void
.end method

.method public final prepare()V
    .locals 1

    invoke-super {p0}, Landroid/media/MediaPlayer;->prepare()V

    const/4 v0, 0x3

    iput v0, p0, Lnyr;->a:I

    iget-object v0, p0, Lnyr;->e:Ladwx;

    invoke-virtual {v0}, Ladwx;->e()V

    return-void
.end method

.method public final prepareAsync()V
    .locals 1

    invoke-super {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    const/4 v0, 0x2

    iput v0, p0, Lnyr;->a:I

    iget-object v0, p0, Lnyr;->e:Ladwx;

    invoke-virtual {v0}, Ladwx;->d()V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, Landroid/media/MediaPlayer;->release()V

    const/16 v0, 0x9

    iput v0, p0, Lnyr;->a:I

    invoke-direct {p0}, Lnyr;->b()V

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-super {p0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lnyr;->a:I

    iget-object v0, p0, Lnyr;->e:Ladwx;

    invoke-virtual {v0}, Ladwx;->h()V

    invoke-direct {p0}, Lnyr;->b()V

    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput p1, p0, Lnyr;->a:I

    return-void
.end method

.method public final setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lnyr;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public final setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lnyr;->b:Landroid/media/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public final start()V
    .locals 1

    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x4

    iput v0, p0, Lnyr;->a:I

    iget-object v0, p0, Lnyr;->e:Ladwx;

    invoke-virtual {v0}, Ladwx;->a()V

    iget-object v0, p0, Lnyr;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnyr;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-super {p0}, Landroid/media/MediaPlayer;->stop()V

    const/4 v0, 0x6

    iput v0, p0, Lnyr;->a:I

    invoke-direct {p0}, Lnyr;->b()V

    return-void
.end method
