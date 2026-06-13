.class public final Lacth;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/play/search/PlaySearch;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearch;)V
    .locals 0

    iput-object p1, p0, Lacth;->a:Lcom/google/android/play/search/PlaySearch;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lacth;->a:Lcom/google/android/play/search/PlaySearch;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearch;->b(I)V

    return-void
.end method
