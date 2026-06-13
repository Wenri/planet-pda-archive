.class final synthetic Lysj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lysk;


# direct methods
.method constructor <init>(Lysk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysj;->a:Lysk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lysj;->a:Lysk;

    .line 2
    iget-object v0, v0, Lysk;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v3

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v4

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v6

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v7

    .line 4
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0}, Lwwr;->a()F

    move-result v8

    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0}, Lwwr;->b()Z

    move-result v9

    .line 5
    new-instance v0, Lysh;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lysh;-><init>(IZZIIIFZ)V

    return-object v0
.end method
