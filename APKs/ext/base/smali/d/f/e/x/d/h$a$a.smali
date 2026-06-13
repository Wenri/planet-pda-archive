.class public Ld/f/e/x/d/h$a$a;
.super Ljava/lang/Object;
.source "ScreenshotGestureInvoker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/x/d/h$a;->startWatching()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/x/d/h$a;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/h$a$a;->b:Ld/f/e/x/d/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ld/f/e/x/d/h$a$a;->b:Ld/f/e/x/d/h$a;

    .line 2
    iget-object v1, v1, Ld/f/e/x/d/h$a;->a:Ljava/lang/String;

    .line 3
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 8
    iget-object v4, p0, Ld/f/e/x/d/h$a$a;->b:Ld/f/e/x/d/h$a;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v4, v5}, Ld/f/e/x/d/h$a;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Screenshot taken: "

    .line 10
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", invoking SDK"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ScreenshotGestureInvoker"

    .line 12
    invoke-static {v5, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v4, p0, Ld/f/e/x/d/h$a$a;->b:Ld/f/e/x/d/h$a;

    .line 14
    iget-object v4, v4, Ld/f/e/x/d/h$a;->e:Ld/f/e/x/a;

    .line 15
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    check-cast v4, Ld/f/e/x/c;

    .line 16
    invoke-virtual {v4, v3}, Ld/f/e/x/c;->a(Landroid/net/Uri;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Ld/f/e/x/d/h$a$a;->b:Ld/f/e/x/d/h$a;

    .line 18
    iget-object v1, v0, Ld/f/e/x/d/h$a;->c:Landroid/os/Handler;

    .line 19
    iget-object v0, v0, Ld/f/e/x/d/h$a;->d:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    .line 20
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
