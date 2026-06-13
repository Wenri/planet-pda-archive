.class public Ld/f/e/b0/n;
.super Ljava/lang/Object;
.source "WriteLogDescriptorDiskOperator.java"

# interfaces
.implements Lcom/instabug/library/internal/orchestrator/Action;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;

.field public final synthetic c:Ld/f/e/b0/o;


# direct methods
.method public constructor <init>(Ld/f/e/b0/o;Landroid/content/Context;Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/b0/n;->c:Ld/f/e/b0/o;

    iput-object p2, p0, Ld/f/e/b0/n;->a:Landroid/content/Context;

    iput-object p3, p0, Ld/f/e/b0/n;->b:Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/e/b0/n;->c:Ld/f/e/b0/o;

    .line 2
    iget-object v1, v0, Ld/f/e/b0/o;->b:Ld/f/e/e0/d;

    .line 3
    iget-object v2, p0, Ld/f/e/b0/n;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v0, v1, v2}, Ld/f/e/b0/o;->a(Ld/f/e/e0/d;Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Ld/f/e/b0/n;->b:Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
