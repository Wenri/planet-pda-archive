.class public final Lp/b/k0/e/f/y;
.super Lp/b/a0;
.source "SingleZipArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/y$a;,
        Lp/b/k0/e/f/y$c;,
        Lp/b/k0/e/f/y$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:[Lp/b/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp/b/e0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lp/b/e0;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lp/b/e0<",
            "+TT;>;",
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/y;->b:[Lp/b/e0;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/y;->c:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/y;->b:[Lp/b/e0;

    .line 2
    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 3
    aget-object v0, v0, v3

    new-instance v1, Lp/b/k0/e/f/o$a;

    new-instance v2, Lp/b/k0/e/f/y$a;

    invoke-direct {v2, p0}, Lp/b/k0/e/f/y$a;-><init>(Lp/b/k0/e/f/y;)V

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/f/o$a;-><init>(Lp/b/c0;Lp/b/j0/l;)V

    check-cast v0, Lp/b/a0;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/c0;)V

    return-void

    .line 4
    :cond_0
    new-instance v2, Lp/b/k0/e/f/y$b;

    iget-object v4, p0, Lp/b/k0/e/f/y;->c:Lp/b/j0/l;

    invoke-direct {v2, p1, v1, v4}, Lp/b/k0/e/f/y$b;-><init>(Lp/b/c0;ILp/b/j0/l;)V

    .line 5
    invoke-interface {p1, v2}, Lp/b/c0;->a(Lp/b/h0/b;)V

    :goto_0
    if-ge v3, v1, :cond_3

    .line 6
    invoke-virtual {v2}, Lp/b/k0/e/f/y$b;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 7
    :cond_1
    aget-object p1, v0, v3

    if-nez p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Lp/b/k0/e/f/y$b;->a(Ljava/lang/Throwable;I)V

    return-void

    .line 9
    :cond_2
    iget-object v4, v2, Lp/b/k0/e/f/y$b;->d:[Lp/b/k0/e/f/y$c;

    aget-object v4, v4, v3

    check-cast p1, Lp/b/a0;

    invoke-virtual {p1, v4}, Lp/b/a0;->a(Lp/b/c0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
