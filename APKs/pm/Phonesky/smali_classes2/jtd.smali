.class public final Ljtd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V
    .locals 0

    iput-object p1, p0, Ljtd;->a:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljtd;->a:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 2
    iget v0, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g()V

    :cond_0
    return-void
.end method
