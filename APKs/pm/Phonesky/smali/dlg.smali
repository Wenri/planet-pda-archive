.class public final Ldlg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ldll;

.field public final b:Ldld;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field private final e:Landroid/media/AudioManager;

.field private f:I

.field private g:Z

.field private final h:Landroid/media/MediaPlayer$OnPreparedListener;

.field private final i:Landroid/media/MediaPlayer$OnCompletionListener;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ldlg;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlg;->g:Z

    .line 3
    new-instance v0, Ldlh;

    invoke-direct {v0, p0}, Ldlh;-><init>(Ldlg;)V

    iput-object v0, p0, Ldlg;->h:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 4
    new-instance v0, Ldlk;

    invoke-direct {v0, p0}, Ldlk;-><init>(Ldlg;)V

    iput-object v0, p0, Ldlg;->i:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ldlf;

    invoke-direct {v1, p0, v0}, Ldlf;-><init>(Ldlg;Landroid/os/Handler;)V

    iput-object v1, p0, Ldlg;->a:Ldll;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldlg;->c:Ljava/util/List;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ldlg;->e:Landroid/media/AudioManager;

    new-instance v0, Ldld;

    iget-object v1, p0, Ldlg;->a:Ldll;

    invoke-direct {v0, p1, v1}, Ldld;-><init>(Landroid/content/Context;Ldll;)V

    iput-object v0, p0, Ldlg;->b:Ldld;

    .line 7
    iget-object p1, p0, Ldlg;->b:Ldld;

    iget-object v0, p0, Ldlg;->h:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 8
    iput-object v0, p1, Ldld;->b:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 9
    iget-object v0, p0, Ldlg;->i:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 10
    iput-object v0, p1, Ldld;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldlg;->b:Ldld;

    .line 2
    iget v0, v0, Ldld;->a:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Ldlg;->e()V

    iget-object v0, p0, Ldlg;->b:Ldld;

    invoke-virtual {v0}, Ldld;->a()V

    :cond_0
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget v0, p0, Ldlg;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ldlg;->e:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v0, p0, v2, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 3
    iput v1, p0, Ldlg;->f:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ldlg;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldlg;->b:Ldld;

    .line 2
    iget p1, p1, Ldld;->a:I

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a()V
    .locals 4

    .line 3
    iget-object v0, p0, Ldlg;->b:Ldld;

    .line 4
    iget v1, v0, Ldld;->a:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    const/4 v1, 0x6

    iput v1, v0, Ldld;->a:I

    iget-object v2, v0, Ldld;->e:Ldll;

    iget-object v3, v0, Ldld;->f:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ldll;->b(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ldld;->b()V

    .line 7
    invoke-virtual {p0}, Ldlg;->c()V

    :goto_0
    return-void
.end method

.method public final a(Ldll;)V
    .locals 1

    .line 8
    iget-object v0, p0, Ldlg;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldlg;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lhdc;)V
    .locals 6

    .line 9
    iget-object v0, p0, Ldlg;->b:Ldld;

    .line 10
    iget v0, v0, Ldld;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    .line 11
    invoke-static {}, Ltmx;->a()V

    .line 12
    invoke-virtual {p1}, Lhdc;->dy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->dw()Laglx;

    move-result-object v0

    .line 13
    iget-object v0, v0, Laglx;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldlg;->d:Ljava/lang/String;

    invoke-direct {p0}, Ldlg;->e()V

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 15
    :try_start_0
    iget-object v3, p0, Ldlg;->b:Ldld;

    iget-object v4, p0, Ldlg;->d:Ljava/lang/String;

    .line 16
    iput-object v4, v3, Ldld;->f:Ljava/lang/String;

    iget-object v5, v3, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v5, 0x2

    iput v5, v3, Ldld;->a:I

    iget-object v3, v3, Ldld;->e:Ldll;

    invoke-interface {v3, v4, v5}, Ldll;->b(Ljava/lang/String;I)V

    .line 17
    iget-object v3, p0, Ldlg;->b:Ldld;

    .line 18
    iget-object v4, v3, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput v1, v3, Ldld;->a:I

    iget-object v4, v3, Ldld;->e:Ldll;

    iget-object v3, v3, Ldld;->f:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, Ldll;->b(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 24
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p1

    const-string p1, "IOException: %s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Ldlg;->a:Ldll;

    iget-object v0, p0, Ldlg;->d:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-interface {p1, v0, v1}, Ldll;->b(Ljava/lang/String;I)V

    return-void

    :catch_1
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, p1

    const-string p1, "Error trying to play %s"

    .line 23
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Ldlg;->d()V

    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Ldlg;->a()V

    return-void

    .line 22
    :cond_3
    invoke-virtual {p0}, Ldlg;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldlg;->b:Ldld;

    .line 2
    iget-object v1, v0, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    const/4 v1, 0x1

    iput v1, v0, Ldld;->a:I

    iget-object v2, v0, Ldld;->e:Ldll;

    iget-object v3, v0, Ldld;->f:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ldll;->b(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ldld;->b()V

    .line 3
    invoke-virtual {p0}, Ldlg;->c()V

    return-void
.end method

.method public final b(Ldll;)V
    .locals 1

    .line 4
    iget-object v0, p0, Ldlg;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Ldlg;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ldlg;->e:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    iput v1, p0, Ldlg;->f:I

    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    .line 1
    iput p1, p0, Ldlg;->f:I

    const/4 v0, -0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p1, p0, Ldlg;->g:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Ldlg;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldlg;->g:Z

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Ldlg;->a()V

    return-void

    .line 2
    :cond_2
    iget-object p1, p0, Ldlg;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldlg;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Ldlg;->a()V

    iput-boolean v1, p0, Ldlg;->g:Z

    :cond_3
    :goto_0
    return-void
.end method
