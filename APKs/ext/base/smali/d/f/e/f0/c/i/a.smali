.class public Ld/f/e/f0/c/i/a;
.super Ld/f/e/a0/a/a;
.source "AttributesLocalDataSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/f/e/a0/a/a<",
        "Ld/f/e/e0/i;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/e/a0/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lp/b/c;
    .locals 2

    .line 3
    new-instance v0, Ld/f/e/f0/c/i/a$b;

    invoke-direct {v0}, Ld/f/e/f0/c/i/a$b;-><init>()V

    const-string v1, "source is null"

    .line 4
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lp/b/k0/e/a/d;

    invoke-direct {v1, v0}, Lp/b/k0/e/a/d;-><init>(Lp/b/f;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/util/List;)Lp/b/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/e/e0/i;",
            ">;)",
            "Lp/b/c;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object p1

    new-instance v0, Ld/f/e/f0/c/i/a$a;

    invoke-direct {v0}, Ld/f/e/f0/c/i/a$a;-><init>()V

    .line 2
    invoke-virtual {p1, v0}, Lp/b/t;->d(Lp/b/j0/l;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method
