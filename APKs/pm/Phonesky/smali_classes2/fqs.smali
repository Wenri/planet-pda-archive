.class public final Lfqs;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;)V
    .locals 0

    iput-object p1, p0, Lfqs;->a:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lfqs;->a:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setCorpusFillMode(I)V

    return-void
.end method
