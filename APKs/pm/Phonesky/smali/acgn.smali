.class public final Lacgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;)V
    .locals 0

    iput-object p1, p0, Lacgn;->a:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacgn;->a:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    .line 2
    iget v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->h:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->e()V

    :cond_0
    return-void
.end method
