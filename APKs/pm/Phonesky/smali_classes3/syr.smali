.class final Lsyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lsyo;


# direct methods
.method constructor <init>(Lsyo;)V
    .locals 0

    iput-object p1, p0, Lsyr;->a:Lsyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsyr;->a:Lsyo;

    invoke-virtual {v0}, Lsyo;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Current fragment null."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lsyr;->a:Lsyo;

    .line 3
    iget-object v2, v0, Lsyo;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Lsyo;->a(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lsyr;->a:Lsyo;

    .line 5
    iget-object v0, v0, Lsyo;->c:Landroid/view/View;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lsyr;->a:Lsyo;

    .line 7
    iget-object v1, v0, Lsyo;->c:Landroid/view/View;

    iget-object v0, v0, Lsyo;->a:Lkr;

    const v2, 0x7f010036

    .line 8
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
