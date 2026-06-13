.class final Lhy;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lhw;


# direct methods
.method constructor <init>(Lhw;I)V
    .locals 0

    iput-object p1, p0, Lhy;->b:Lhw;

    iput p2, p0, Lhy;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lhy;->b:Lhw;

    iget v0, p0, Lhy;->a:I

    iput v0, p1, Lhw;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lhw;->b:F

    return-void
.end method
