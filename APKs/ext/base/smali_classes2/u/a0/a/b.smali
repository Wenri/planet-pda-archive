.class public final Lu/a0/a/b;
.super Lp/b/t;
.source "CallEnqueueObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/a0/a/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
        "Lu/w<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lu/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-object p1, p0, Lu/a0/a/b;->b:Lu/b;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-",
            "Lu/w<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu/a0/a/b;->b:Lu/b;

    invoke-interface {v0}, Lu/b;->clone()Lu/b;

    move-result-object v0

    .line 2
    new-instance v1, Lu/a0/a/b$a;

    invoke-direct {v1, v0, p1}, Lu/a0/a/b$a;-><init>(Lu/b;Lp/b/y;)V

    .line 3
    invoke-interface {p1, v1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 4
    iget-boolean p1, v1, Lu/a0/a/b$a;->d:Z

    if-nez p1, :cond_0

    .line 5
    invoke-interface {v0, v1}, Lu/b;->a(Lu/d;)V

    :cond_0
    return-void
.end method
