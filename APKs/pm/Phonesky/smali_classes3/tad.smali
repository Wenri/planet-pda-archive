.class public final Ltad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;)V
    .locals 0

    iput-object p1, p0, Ltad;->a:Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltad;->a:Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->A()V

    .line 3
    iget-object v0, p0, Ltad;->a:Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    const v2, 0x7f010036

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Current fragment null."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
