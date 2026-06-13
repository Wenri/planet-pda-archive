.class final Lizu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lizr;


# direct methods
.method constructor <init>(Lizr;)V
    .locals 0

    iput-object p1, p0, Lizu;->a:Lizr;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lizu;->a:Lizr;

    invoke-virtual {p1}, Lizr;->e()V

    return-void
.end method
