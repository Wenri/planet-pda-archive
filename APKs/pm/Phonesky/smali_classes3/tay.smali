.class final Ltay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ltaz;


# direct methods
.method constructor <init>(Ltaz;)V
    .locals 0

    iput-object p1, p0, Ltay;->a:Ltaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltay;->a:Ltaz;

    .line 2
    iget-boolean v1, v0, Ltaz;->Y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltaz;->U()V

    .line 3
    iget-object v0, p0, Ltay;->a:Ltaz;

    .line 4
    iget-object v1, v0, Ltaz;->Z:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Ltaz;->Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const v2, 0x7f010036

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Current fragment null."

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
