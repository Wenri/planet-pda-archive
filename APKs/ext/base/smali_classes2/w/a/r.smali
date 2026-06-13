.class public Lw/a/r;
.super Ljava/lang/Object;
.source "ImageStreamPresenter.java"

# interfaces
.implements Lw/a/n;


# instance fields
.field public final a:Lw/a/m;

.field public final b:Lw/a/o;

.field public final c:Lw/a/h;

.field public final d:Lw/a/i$b;


# direct methods
.method public constructor <init>(Lw/a/m;Lw/a/o;Lw/a/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lw/a/r$a;

    invoke-direct {v0, p0}, Lw/a/r$a;-><init>(Lw/a/r;)V

    iput-object v0, p0, Lw/a/r;->d:Lw/a/i$b;

    .line 3
    iput-object p1, p0, Lw/a/r;->a:Lw/a/m;

    .line 4
    iput-object p2, p0, Lw/a/r;->b:Lw/a/o;

    .line 5
    iput-object p3, p0, Lw/a/r;->c:Lw/a/h;

    return-void
.end method


# virtual methods
.method public a(IIF)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    .line 1
    iget-object v0, p0, Lw/a/r;->c:Lw/a/h;

    invoke-virtual {v0, p1, p2, p3}, Lw/a/h;->a(IIF)V

    :cond_0
    return-void
.end method
