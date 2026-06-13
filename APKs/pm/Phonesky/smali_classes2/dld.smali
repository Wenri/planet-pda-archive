.class public final Ldld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public a:I

.field public b:Landroid/media/MediaPlayer$OnPreparedListener;

.field public c:Landroid/media/MediaPlayer$OnCompletionListener;

.field public final d:Landroid/media/MediaPlayer;

.field public final e:Ldll;

.field public f:Ljava/lang/String;

.field private final g:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldll;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Ldld;->a:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ldld;->b:Landroid/media/MediaPlayer$OnPreparedListener;

    iput-object v1, p0, Ldld;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 5
    iput-object v0, p0, Ldld;->d:Landroid/media/MediaPlayer;

    iget-object v0, p0, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 6
    iput-object p2, p0, Ldld;->e:Ldll;

    const-string p2, "power"

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 p2, 0x6

    const-string v0, "MediaPlayerWrapper"

    invoke-virtual {p1, p2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Ldld;->g:Landroid/os/PowerManager$WakeLock;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x5

    iput v0, p0, Ldld;->a:I

    iget-object v1, p0, Ldld;->e:Ldll;

    iget-object v2, p0, Ldld;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ldll;->b(Ljava/lang/String;I)V

    iget-object v0, p0, Ldld;->g:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldld;->g:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v1, 0x927c0

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ldld;->g:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldld;->g:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Ldld;->a:I

    iget-object v1, p0, Ldld;->e:Ldll;

    iget-object v2, p0, Ldld;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ldll;->b(Ljava/lang/String;I)V

    iget-object v0, p0, Ldld;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Ldld;->b()V

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/16 p1, 0x9

    iput p1, p0, Ldld;->a:I

    iget-object p2, p0, Ldld;->e:Ldll;

    iget-object p3, p0, Ldld;->f:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Ldll;->b(Ljava/lang/String;I)V

    .line 2
    invoke-virtual {p0}, Ldld;->b()V

    const/4 p1, 0x0

    return p1
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Ldld;->a:I

    iget-object v1, p0, Ldld;->e:Ldll;

    iget-object v2, p0, Ldld;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ldll;->b(Ljava/lang/String;I)V

    iget-object v0, p0, Ldld;->b:Landroid/media/MediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void
.end method
