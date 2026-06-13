.class public final Lacti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lcom/google/android/play/search/PlaySearch;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearch;Z)V
    .locals 0

    iput-object p1, p0, Lacti;->b:Lcom/google/android/play/search/PlaySearch;

    iput-boolean p2, p0, Lacti;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lacti;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lacti;->b:Lcom/google/android/play/search/PlaySearch;

    .line 2
    iget-object p1, p1, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
