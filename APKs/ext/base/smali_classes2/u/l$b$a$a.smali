.class public Lu/l$b$a$a;
.super Ljava/lang/Object;
.source "ExecutorCallAdapterFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/l$b$a;->a(Lu/b;Lu/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu/w;

.field public final synthetic c:Lu/l$b$a;


# direct methods
.method public constructor <init>(Lu/l$b$a;Lu/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/l$b$a$a;->c:Lu/l$b$a;

    iput-object p2, p0, Lu/l$b$a$a;->b:Lu/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu/l$b$a$a;->c:Lu/l$b$a;

    iget-object v0, v0, Lu/l$b$a;->c:Lu/l$b;

    iget-object v0, v0, Lu/l$b;->c:Lu/b;

    invoke-interface {v0}, Lu/b;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lu/l$b$a$a;->c:Lu/l$b$a;

    iget-object v1, v0, Lu/l$b$a;->b:Lu/d;

    iget-object v0, v0, Lu/l$b$a;->c:Lu/l$b;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lu/d;->a(Lu/b;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lu/l$b$a$a;->c:Lu/l$b$a;

    iget-object v1, v0, Lu/l$b$a;->b:Lu/d;

    iget-object v0, v0, Lu/l$b$a;->c:Lu/l$b;

    iget-object v2, p0, Lu/l$b$a$a;->b:Lu/w;

    invoke-interface {v1, v0, v2}, Lu/d;->a(Lu/b;Lu/w;)V

    :goto_0
    return-void
.end method
