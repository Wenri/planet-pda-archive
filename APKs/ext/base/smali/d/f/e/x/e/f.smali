.class public Ld/f/e/x/e/f;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "InstabugDialogActivityPresenter.java"

# interfaces
.implements Ld/f/e/x/e/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/e/x/e/d;",
        ">;",
        "Ld/f/e/x/e/c;"
    }
.end annotation


# instance fields
.field public final b:Ld/f/e/x/e/d;

.field public c:Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

.field public d:Landroid/os/Handler;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ld/f/e/x/e/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iput-object p1, p0, Ld/f/e/x/e/f;->b:Ld/f/e/x/e/d;

    .line 3
    iget-object p1, p0, Ld/f/e/x/e/f;->b:Ld/f/e/x/e/d;

    invoke-interface {p1}, Ld/f/e/x/e/d;->getFadeInAnimation()I

    move-result p1

    iput p1, p0, Ld/f/e/x/e/f;->e:I

    .line 4
    iget-object p1, p0, Ld/f/e/x/e/f;->b:Ld/f/e/x/e/d;

    invoke-interface {p1}, Ld/f/e/x/e/d;->getSlidOutLeftAnimation()I

    move-result p1

    iput p1, p0, Ld/f/e/x/e/f;->f:I

    .line 5
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instabug/library/settings/SettingsManager;->setProcessingForeground(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;)Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->getParent()Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->getParent()Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public varargs a([Landroid/net/Uri;)V
    .locals 5

    .line 3
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/internal/storage/DiskUtils;->with(Landroid/content/Context;)Lcom/instabug/library/internal/storage/DiskUtils;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 4
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 5
    new-instance v4, Lcom/instabug/library/internal/storage/operation/DeleteUriDiskOperation;

    invoke-direct {v4, v3}, Lcom/instabug/library/internal/storage/operation/DeleteUriDiskOperation;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Lcom/instabug/library/internal/storage/DiskUtils;->deleteOperation(Lcom/instabug/library/internal/storage/operation/DiskOperation;)Lcom/instabug/library/internal/storage/executor/DeleteOperationExecutor;

    move-result-object v3

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v3, v4}, Lcom/instabug/library/internal/storage/executor/DeleteOperationExecutor;->executeAsync(Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/x/e/f;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/x/e/f;->c:Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
