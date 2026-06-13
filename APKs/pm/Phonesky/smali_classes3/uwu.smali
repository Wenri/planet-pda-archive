.class public final Luwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;)V
    .locals 0

    iput-object p1, p0, Luwu;->a:Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Luwu;->a:Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->b:Luwv;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Luwv;->b()V

    :cond_0
    return-void
.end method
