.class final Ltt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic a:Ltu;


# direct methods
.method constructor <init>(Ltu;)V
    .locals 0

    iput-object p1, p0, Ltt;->a:Ltu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Ltt;->a:Ltu;

    invoke-interface {p1}, Ltu;->a()V

    return-void
.end method
