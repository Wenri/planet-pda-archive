.class public Ld/f/a/l/a$c;
.super Ljava/lang/Object;
.source "BugUploaderHelper.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/l/a;->a(Ld/f/a/k/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Ljava/lang/Boolean;",
        "Ld/f/a/k/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/a/k/a;

.field public final synthetic b:Ld/f/a/l/a;


# direct methods
.method public constructor <init>(Ld/f/a/l/a;Ld/f/a/k/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/l/a$c;->b:Ld/f/a/l/a;

    iput-object p2, p0, Ld/f/a/l/a$c;->a:Ld/f/a/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/f/a/k/a;

    const-string p1, "BugUploaderHelper"

    const-string v0, "Something went wrong while uploading bug attachments"

    .line 2
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    const-string p1, "BugUploaderHelper"

    const-string v0, "Bug attachments uploaded successfully, deleting bug"

    .line 2
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attempting to delete state file for bug with id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/f/a/l/a$c;->a:Ld/f/a/k/a;

    .line 4
    iget-object v1, v1, Ld/f/a/k/a;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ld/f/a/l/a$c;->b:Ld/f/a/l/a;

    .line 7
    iget-object p1, p1, Ld/f/a/l/a;->a:Landroid/content/Context;

    .line 8
    invoke-static {p1}, Lcom/instabug/library/internal/storage/DiskUtils;->with(Landroid/content/Context;)Lcom/instabug/library/internal/storage/DiskUtils;

    move-result-object p1

    new-instance v0, Lcom/instabug/library/internal/storage/operation/DeleteUriDiskOperation;

    iget-object v1, p0, Ld/f/a/l/a$c;->a:Ld/f/a/k/a;

    .line 9
    invoke-virtual {v1}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/instabug/library/internal/storage/operation/DeleteUriDiskOperation;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Lcom/instabug/library/internal/storage/DiskUtils;->deleteOperation(Lcom/instabug/library/internal/storage/operation/DiskOperation;)Lcom/instabug/library/internal/storage/executor/DeleteOperationExecutor;

    move-result-object p1

    new-instance v0, Ld/f/a/l/b;

    invoke-direct {v0}, Ld/f/a/l/b;-><init>()V

    .line 10
    invoke-virtual {p1, v0}, Lcom/instabug/library/internal/storage/executor/DeleteOperationExecutor;->executeAsync(Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;)V

    .line 11
    iget-object p1, p0, Ld/f/a/l/a$c;->a:Ld/f/a/k/a;

    .line 12
    iget-object p1, p1, Ld/f/a/k/a;->c:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Ld/e/b/a/j;->a(Ljava/lang/String;)V

    return-void
.end method
