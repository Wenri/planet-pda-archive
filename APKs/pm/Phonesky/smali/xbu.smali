.class public final Lxbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:F

.field private final b:Landroid/media/AudioManager;

.field private final c:Lxbt;

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxbt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lxbu;->a:F

    const-string v0, "audio"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lxbu;->b:Landroid/media/AudioManager;

    iput-object p2, p0, Lxbu;->c:Lxbt;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxbu;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lxbu;->a:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lxbu;->d:Z

    if-eqz v2, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lxbu;->f:Z

    invoke-virtual {p0}, Lxbu;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxbu;->e:Z

    invoke-virtual {p0}, Lxbu;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxbu;->e:Z

    invoke-virtual {p0}, Lxbu;->d()V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxbu;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lxbu;->f:Z

    if-nez v0, :cond_3

    iget v0, p0, Lxbu;->a:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lxbu;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lxbu;->b:Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    const/4 v4, 0x2

    .line 4
    invoke-virtual {v0, p0, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    .line 5
    :cond_1
    iput-boolean v1, p0, Lxbu;->d:Z

    .line 6
    :cond_2
    iget-object v0, p0, Lxbu;->c:Lxbt;

    invoke-interface {v0}, Lxbt;->e()V

    goto :goto_0

    .line 8
    :cond_3
    iget-boolean v0, p0, Lxbu;->d:Z

    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Lxbu;->b:Landroid/media/AudioManager;

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lxbu;->d:Z

    .line 11
    :cond_5
    iget-object v0, p0, Lxbu;->c:Lxbt;

    invoke-interface {v0}, Lxbt;->e()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lxbu;->d:Z

    iget-object p1, p0, Lxbu;->c:Lxbt;

    invoke-interface {p1}, Lxbt;->e()V

    return-void
.end method
