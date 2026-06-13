.class public final Lu/l$b;
.super Ljava/lang/Object;
.source "ExecutorCallAdapterFactory.java"

# interfaces
.implements Lu/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lu/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lu/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/l$b;->b:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lu/l$b;->c:Lu/b;

    return-void
.end method


# virtual methods
.method public a(Lu/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 1
    invoke-static {p1, v0}, Lu/z;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lu/l$b;->c:Lu/b;

    new-instance v1, Lu/l$b$a;

    invoke-direct {v1, p0, p1}, Lu/l$b$a;-><init>(Lu/l$b;Lu/d;)V

    invoke-interface {v0, v1}, Lu/b;->a(Lu/d;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/l$b;->c:Lu/b;

    invoke-interface {v0}, Lu/b;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu/l$b;->clone()Lu/b;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lu/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu/b<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lu/l$b;

    iget-object v1, p0, Lu/l$b;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lu/l$b;->c:Lu/b;

    invoke-interface {v2}, Lu/b;->clone()Lu/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lu/l$b;-><init>(Ljava/util/concurrent/Executor;Lu/b;)V

    return-object v0
.end method

.method public execute()Lu/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu/w<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu/l$b;->c:Lu/b;

    invoke-interface {v0}, Lu/b;->execute()Lu/w;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/l$b;->c:Lu/b;

    invoke-interface {v0}, Lu/b;->isCanceled()Z

    move-result v0

    return v0
.end method
