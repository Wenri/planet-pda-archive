.class public final Ld/e/d/a0/a0/m;
.super Ld/e/d/x;
.source "TreeTypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/d/a0/a0/m$b;,
        Ld/e/d/a0/a0/m$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/d/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/d/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ld/e/d/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ld/e/d/j;

.field public final d:Ld/e/d/b0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/b0/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Ld/e/d/y;

.field public final f:Ld/e/d/a0/a0/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/a0/a0/m<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field public g:Ld/e/d/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/d/u;Ld/e/d/n;Ld/e/d/j;Ld/e/d/b0/a;Ld/e/d/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/u<",
            "TT;>;",
            "Ld/e/d/n<",
            "TT;>;",
            "Ld/e/d/j;",
            "Ld/e/d/b0/a<",
            "TT;>;",
            "Ld/e/d/y;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/d/x;-><init>()V

    .line 2
    new-instance v0, Ld/e/d/a0/a0/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/e/d/a0/a0/m$b;-><init>(Ld/e/d/a0/a0/m;Ld/e/d/a0/a0/m$a;)V

    iput-object v0, p0, Ld/e/d/a0/a0/m;->f:Ld/e/d/a0/a0/m$b;

    .line 3
    iput-object p1, p0, Ld/e/d/a0/a0/m;->a:Ld/e/d/u;

    .line 4
    iput-object p2, p0, Ld/e/d/a0/a0/m;->b:Ld/e/d/n;

    .line 5
    iput-object p3, p0, Ld/e/d/a0/a0/m;->c:Ld/e/d/j;

    .line 6
    iput-object p4, p0, Ld/e/d/a0/a0/m;->d:Ld/e/d/b0/a;

    .line 7
    iput-object p5, p0, Ld/e/d/a0/a0/m;->e:Ld/e/d/y;

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/c0/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/c0/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/d/a0/a0/m;->b:Ld/e/d/n;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/e/d/a0/a0/m;->g:Ld/e/d/x;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/d/a0/a0/m;->c:Ld/e/d/j;

    iget-object v1, p0, Ld/e/d/a0/a0/m;->e:Ld/e/d/y;

    iget-object v2, p0, Ld/e/d/a0/a0/m;->d:Ld/e/d/b0/a;

    .line 4
    invoke-virtual {v0, v1, v2}, Ld/e/d/j;->a(Ld/e/d/y;Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v0

    iput-object v0, p0, Ld/e/d/a0/a0/m;->g:Ld/e/d/x;

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Ld/e/d/x;->a(Ld/e/d/c0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-static {p1}, Ld/e/b/a/j;->a(Ld/e/d/c0/a;)Ld/e/d/o;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ld/e/d/o;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_2
    iget-object v0, p0, Ld/e/d/a0/a0/m;->b:Ld/e/d/n;

    iget-object v1, p0, Ld/e/d/a0/a0/m;->d:Ld/e/d/b0/a;

    .line 9
    iget-object v1, v1, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    .line 10
    iget-object v2, p0, Ld/e/d/a0/a0/m;->f:Ld/e/d/a0/a0/m$b;

    invoke-interface {v0, p1, v1, v2}, Ld/e/d/n;->a(Ld/e/d/o;Ljava/lang/reflect/Type;Ld/e/d/m;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/c0/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-object v0, p0, Ld/e/d/a0/a0/m;->a:Ld/e/d/u;

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Ld/e/d/a0/a0/m;->g:Ld/e/d/x;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ld/e/d/a0/a0/m;->c:Ld/e/d/j;

    iget-object v1, p0, Ld/e/d/a0/a0/m;->e:Ld/e/d/y;

    iget-object v2, p0, Ld/e/d/a0/a0/m;->d:Ld/e/d/b0/a;

    .line 14
    invoke-virtual {v0, v1, v2}, Ld/e/d/j;->a(Ld/e/d/y;Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v0

    iput-object v0, p0, Ld/e/d/a0/a0/m;->g:Ld/e/d/x;

    .line 15
    :goto_0
    invoke-virtual {v0, p1, p2}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 16
    invoke-virtual {p1}, Ld/e/d/c0/c;->t()Ld/e/d/c0/c;

    return-void

    .line 17
    :cond_2
    iget-object v1, p0, Ld/e/d/a0/a0/m;->d:Ld/e/d/b0/a;

    .line 18
    iget-object v1, v1, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    .line 19
    iget-object v2, p0, Ld/e/d/a0/a0/m;->f:Ld/e/d/a0/a0/m$b;

    invoke-interface {v0, p2, v1, v2}, Ld/e/d/u;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Ld/e/d/t;)Ld/e/d/o;

    move-result-object p2

    .line 20
    sget-object v0, Ld/e/d/a0/a0/o;->X:Ld/e/d/x;

    invoke-virtual {v0, p1, p2}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V

    return-void
.end method
