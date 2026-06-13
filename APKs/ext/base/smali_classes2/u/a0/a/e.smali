.class public final Lu/a0/a/e;
.super Lp/b/t;
.source "ResultObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/a0/a/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
        "Lu/a0/a/d<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/t<",
            "Lu/w<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/t<",
            "Lu/w<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-object p1, p0, Lu/a0/a/e;->b:Lp/b/t;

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
            "Lu/a0/a/d<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu/a0/a/e;->b:Lp/b/t;

    new-instance v1, Lu/a0/a/e$a;

    invoke-direct {v1, p1}, Lu/a0/a/e$a;-><init>(Lp/b/y;)V

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method
