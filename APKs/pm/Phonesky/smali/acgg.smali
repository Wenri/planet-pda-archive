.class public final Lacgg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;)V
    .locals 0

    iput-object p1, p0, Lacgg;->a:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacgg;->a:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a:Landroid/animation/Animator;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
