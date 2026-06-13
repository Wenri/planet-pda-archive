.class public final Lu/a0/a/f;
.super Ljava/lang/Object;
.source "RxJava2CallAdapter.java"

# interfaces
.implements Lu/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/c<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Lp/b/z;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lp/b/z;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/a0/a/f;->a:Ljava/lang/reflect/Type;

    .line 3
    iput-object p2, p0, Lu/a0/a/f;->b:Lp/b/z;

    .line 4
    iput-boolean p3, p0, Lu/a0/a/f;->c:Z

    .line 5
    iput-boolean p4, p0, Lu/a0/a/f;->d:Z

    .line 6
    iput-boolean p5, p0, Lu/a0/a/f;->e:Z

    .line 7
    iput-boolean p6, p0, Lu/a0/a/f;->f:Z

    .line 8
    iput-boolean p7, p0, Lu/a0/a/f;->g:Z

    .line 9
    iput-boolean p8, p0, Lu/a0/a/f;->h:Z

    .line 10
    iput-boolean p9, p0, Lu/a0/a/f;->i:Z

    return-void
.end method


# virtual methods
.method public a(Lu/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lu/a0/a/f;->c:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lu/a0/a/b;

    invoke-direct {v0, p1}, Lu/a0/a/b;-><init>(Lu/b;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lu/a0/a/c;

    invoke-direct {v0, p1}, Lu/a0/a/c;-><init>(Lu/b;)V

    .line 5
    :goto_0
    iget-boolean p1, p0, Lu/a0/a/f;->d:Z

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Lu/a0/a/e;

    invoke-direct {p1, v0}, Lu/a0/a/e;-><init>(Lp/b/t;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-boolean p1, p0, Lu/a0/a/f;->e:Z

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Lu/a0/a/a;

    invoke-direct {p1, v0}, Lu/a0/a/a;-><init>(Lp/b/t;)V

    goto :goto_1

    :cond_2
    move-object p1, v0

    .line 9
    :goto_1
    iget-object v0, p0, Lu/a0/a/f;->b:Lp/b/z;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p1, v0}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    .line 11
    :cond_3
    iget-boolean v0, p0, Lu/a0/a/f;->f:Z

    if-eqz v0, :cond_4

    .line 12
    sget-object v0, Lp/b/b;->LATEST:Lp/b/b;

    invoke-virtual {p1, v0}, Lp/b/t;->a(Lp/b/b;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4
    iget-boolean v0, p0, Lu/a0/a/f;->g:Z

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {p1}, Lp/b/t;->f()Lp/b/a0;

    move-result-object p1

    return-object p1

    .line 15
    :cond_5
    iget-boolean v0, p0, Lu/a0/a/f;->h:Z

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {p1}, Lp/b/t;->e()Lp/b/o;

    move-result-object p1

    return-object p1

    .line 17
    :cond_6
    iget-boolean v0, p0, Lu/a0/a/f;->i:Z

    if-eqz v0, :cond_7

    .line 18
    invoke-virtual {p1}, Lp/b/t;->d()Lp/b/c;

    move-result-object p1

    return-object p1

    .line 19
    :cond_7
    invoke-static {p1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/a0/a/f;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method
