.class public Lu/l$b$a;
.super Ljava/lang/Object;
.source "ExecutorCallAdapterFactory.java"

# interfaces
.implements Lu/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/l$b;->a(Lu/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lu/d;

.field public final synthetic c:Lu/l$b;


# direct methods
.method public constructor <init>(Lu/l$b;Lu/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/l$b$a;->c:Lu/l$b;

    iput-object p2, p0, Lu/l$b$a;->b:Lu/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lu/l$b$a;->c:Lu/l$b;

    iget-object p1, p1, Lu/l$b;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lu/l$b$a$b;

    invoke-direct {v0, p0, p2}, Lu/l$b$a$b;-><init>(Lu/l$b$a;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lu/b;Lu/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TT;>;",
            "Lu/w<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lu/l$b$a;->c:Lu/l$b;

    iget-object p1, p1, Lu/l$b;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lu/l$b$a$a;

    invoke-direct {v0, p0, p2}, Lu/l$b$a$a;-><init>(Lu/l$b$a;Lu/w;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
