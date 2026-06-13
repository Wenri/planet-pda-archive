.class public final Ld/a/a/b/a/a/q;
.super Ljava/lang/Object;
.source "MainControlFragment.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/a/s/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/r;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/r;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/q;->b:Ld/a/a/b/a/a/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ld/a/a/a/s/d;

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/q;->b:Ld/a/a/b/a/a/r;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld/a/a/b/a/a/o;

    invoke-direct {v1, p0}, Ld/a/a/b/a/a/o;-><init>(Ld/a/a/b/a/a/q;)V

    new-instance v2, Ld/a/a/b/a/a/p;

    iget-object v3, p0, Ld/a/a/b/a/a/q;->b:Ld/a/a/b/a/a/r;

    invoke-direct {v2, v3}, Ld/a/a/b/a/a/p;-><init>(Ld/a/a/b/a/a/r;)V

    .line 3
    sget-object v3, Ld/a/a/a/s/d$e;->a:Ld/a/a/a/s/d$e;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p1, Ld/a/a/b/a/a/c;

    const v1, 0x7f120070

    const v2, 0x7f120071

    invoke-direct {p1, v1, v2}, Ld/a/a/b/a/a/c;-><init>(II)V

    goto/16 :goto_1

    .line 4
    :cond_0
    sget-object v3, Ld/a/a/a/s/d$b;->a:Ld/a/a/a/s/d$b;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p1, Ld/a/a/b/a/a/c;

    .line 5
    sget-object v5, Lj;->d:Lj;

    .line 6
    sget-object v6, Ll;->c:Ll;

    const v7, 0x7f06015d

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, p1

    .line 7
    invoke-direct/range {v4 .. v10}, Ld/a/a/b/a/a/c;-><init>(Lr/k/b/b;Lr/k/b/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 8
    :cond_1
    sget-object v3, Ld/a/a/a/s/d$d;->a:Ld/a/a/a/s/d$d;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p1, Ld/a/a/b/a/a/c;

    .line 9
    sget-object v5, Lj;->e:Lj;

    .line 10
    sget-object v6, Ll;->d:Ll;

    const v7, 0x7f06015e

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, p1

    .line 11
    invoke-direct/range {v4 .. v10}, Ld/a/a/b/a/a/c;-><init>(Lr/k/b/b;Lr/k/b/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 12
    :cond_2
    sget-object v3, Ld/a/a/a/s/d$c;->a:Ld/a/a/a/s/d$c;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f120249

    if-eqz v3, :cond_3

    new-instance p1, Ld/a/a/b/a/a/c;

    const v1, 0x7f120213

    invoke-direct {p1, v4, v1}, Ld/a/a/b/a/a/c;-><init>(II)V

    goto/16 :goto_1

    .line 13
    :cond_3
    sget-object v3, Ld/a/a/a/s/d$f;->a:Ld/a/a/a/s/d$f;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v5, 0x7f1201ab

    if-eqz v3, :cond_4

    new-instance p1, Ld/a/a/b/a/a/c;

    .line 14
    sget-object v1, Ll;->e:Ll;

    .line 15
    invoke-direct {p1, v5, v1}, Ld/a/a/b/a/a/c;-><init>(ILr/k/b/b;)V

    goto/16 :goto_1

    .line 16
    :cond_4
    sget-object v3, Ld/a/a/a/s/d$i;->a:Ld/a/a/a/s/d$i;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p1, Ld/a/a/b/a/a/c;

    const v1, 0x7f1201a5

    invoke-direct {p1, v4, v1}, Ld/a/a/b/a/a/c;-><init>(II)V

    goto/16 :goto_1

    .line 17
    :cond_5
    sget-object v3, Ld/a/a/a/s/d$h;->a:Ld/a/a/a/s/d$h;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance p1, Ld/a/a/b/a/a/c;

    .line 18
    sget-object v1, Ll;->f:Ll;

    .line 19
    invoke-direct {p1, v5, v1}, Ld/a/a/b/a/a/c;-><init>(ILr/k/b/b;)V

    goto/16 :goto_1

    .line 20
    :cond_6
    sget-object v3, Ld/a/a/a/s/d$g;->a:Ld/a/a/a/s/d$g;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance p1, Ld/a/a/b/a/a/c;

    const v1, 0x7f120093

    invoke-direct {p1, v5, v1}, Ld/a/a/b/a/a/c;-><init>(II)V

    goto/16 :goto_1

    .line 21
    :cond_7
    sget-object v3, Ld/a/a/a/s/d$k;->a:Ld/a/a/a/s/d$k;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance p1, Ld/a/a/b/a/a/c;

    const v1, 0x7f12022b

    invoke-direct {p1, v5, v1}, Ld/a/a/b/a/a/c;-><init>(II)V

    goto :goto_1

    .line 22
    :cond_8
    sget-object v3, Ld/a/a/a/s/d$a;->a:Ld/a/a/a/s/d$a;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance p1, Ld/a/a/b/a/a/c;

    const v1, 0x7f12025b

    const v2, 0x7f12004f

    invoke-direct {p1, v1, v2}, Ld/a/a/b/a/a/c;-><init>(II)V

    goto :goto_1

    .line 23
    :cond_9
    sget-object v3, Ld/a/a/a/s/d$j;->a:Ld/a/a/a/s/d$j;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance p1, Ld/a/a/b/a/a/c;

    const v1, 0x7f120117

    const v2, 0x7f120118

    invoke-direct {p1, v1, v2}, Ld/a/a/b/a/a/c;-><init>(II)V

    goto :goto_1

    .line 24
    :cond_a
    instance-of v3, p1, Ld/a/a/a/s/d$n;

    const v4, 0x7f060162

    const/4 v5, 0x1

    if-eqz v3, :cond_b

    new-instance v2, Ld/a/a/b/a/a/c;

    .line 25
    sget-object v3, Lj;->f:Lj;

    .line 26
    new-instance v6, Lk;

    invoke-direct {v6, v5, p1, v1}, Lk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-direct {v2, v3, v6, v4, v5}, Ld/a/a/b/a/a/c;-><init>(Lr/k/b/b;Lr/k/b/b;IZ)V

    :goto_0
    move-object p1, v2

    goto :goto_1

    .line 28
    :cond_b
    instance-of v3, p1, Ld/a/a/a/s/d$m;

    if-eqz v3, :cond_c

    new-instance v2, Ld/a/a/b/a/a/c;

    .line 29
    sget-object v3, Lj;->g:Lj;

    .line 30
    new-instance v6, Lk;

    const/4 v7, 0x0

    invoke-direct {v6, v7, p1, v1}, Lk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-direct {v2, v3, v6, v4, v5}, Ld/a/a/b/a/a/c;-><init>(Lr/k/b/b;Lr/k/b/b;IZ)V

    goto :goto_0

    .line 32
    :cond_c
    instance-of p1, p1, Ld/a/a/a/s/d$l;

    if-eqz p1, :cond_d

    new-instance p1, Ld/a/a/b/a/a/c;

    .line 33
    sget-object v1, Lj;->c:Lj;

    .line 34
    new-instance v3, Ld/a/a/b/a/a/f0;

    invoke-direct {v3, v2}, Ld/a/a/b/a/a/f0;-><init>(Lr/k/b/a;)V

    .line 35
    invoke-direct {p1, v1, v3, v4, v5}, Ld/a/a/b/a/a/c;-><init>(Lr/k/b/b;Lr/k/b/b;IZ)V

    .line 36
    :goto_1
    invoke-static {v0, p1}, Ld/a/a/b/a/a/r;->a(Ld/a/a/b/a/a/r;Ld/a/a/b/a/a/c;)V

    return-void

    .line 37
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
