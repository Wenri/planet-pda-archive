.class public final Lsuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarView;)V
    .locals 0

    iput-object p1, p0, Lsuf;->a:Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsuf;->a:Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarView;->b:Landroid/view/View;

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lsuf;->a:Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarView;

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarView;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
