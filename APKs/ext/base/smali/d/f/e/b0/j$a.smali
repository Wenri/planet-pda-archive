.class public Ld/f/e/b0/j$a;
.super Ljava/lang/Object;
.source "LoggingFileResolver.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/b0/j;->b(Ld/f/e/e0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/e/e0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/b0/j;


# direct methods
.method public constructor <init>(Ld/f/e/b0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/b0/j$a;->b:Ld/f/e/b0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/e/e0/d;

    .line 2
    iget-object v0, p0, Ld/f/e/b0/j$a;->b:Ld/f/e/b0/j;

    .line 3
    iget-object v1, v0, Ld/f/e/b0/j;->a:Ld/f/e/b0/d;

    invoke-virtual {v1}, Ld/f/e/b0/d;->a()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Ld/f/e/b0/j;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/instabug/library/internal/storage/DiskUtils;->with(Landroid/content/Context;)Lcom/instabug/library/internal/storage/DiskUtils;

    move-result-object v0

    new-instance v2, Ld/f/e/b0/o;

    invoke-direct {v2, v1, p1}, Ld/f/e/b0/o;-><init>(Ljava/io/File;Ld/f/e/e0/d;)V

    .line 5
    invoke-virtual {v0, v2}, Lcom/instabug/library/internal/storage/DiskUtils;->writeOperation(Lcom/instabug/library/internal/storage/operation/DiskOperation;)Lcom/instabug/library/internal/storage/executor/WriteOperationExecutor;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/instabug/library/internal/storage/executor/WriteOperationExecutor;->execute()Landroid/net/Uri;

    .line 7
    :cond_0
    iget-object p1, p0, Ld/f/e/b0/j$a;->b:Ld/f/e/b0/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/f/e/b0/j;->a(Ld/f/e/b0/j;Z)Z

    return-void
.end method
