.class final Leol;
.super Ljbf;
.source "SourceFile"


# instance fields
.field private final synthetic a:Leok;


# direct methods
.method constructor <init>(Leok;)V
    .locals 0

    iput-object p1, p0, Leol;->a:Leok;

    invoke-direct {p0}, Ljbf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leol;->a:Leok;

    .line 2
    iget-object p1, p1, Leok;->au:Landroid/view/View;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
