.class public final Ltae;
.super Ljbf;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;)V
    .locals 0

    iput-object p1, p0, Ltae;->a:Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;

    invoke-direct {p0}, Ljbf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltae;->a:Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
