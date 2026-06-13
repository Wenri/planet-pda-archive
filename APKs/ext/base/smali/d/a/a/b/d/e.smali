.class public final Ld/a/a/b/d/e;
.super Ln/n/b0;
.source "ConnectionOptionsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/d/e$a;
    }
.end annotation


# instance fields
.field public final c:Ld/d/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/c<",
            "Ld/a/a/b/d/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/d/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/b<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ld/a/a/a/b/t;

.field public final f:Ld/a/a/d/a;

.field public final g:Ld/a/a/a/b/i;

.field public final h:Ld/a/a/a/b/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/t;Ld/a/a/d/a;Ld/a/a/a/b/i;Ld/a/a/a/b/b;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/e;->e:Ld/a/a/a/b/t;

    iput-object p2, p0, Ld/a/a/b/d/e;->f:Ld/a/a/d/a;

    iput-object p3, p0, Ld/a/a/b/d/e;->g:Ld/a/a/a/b/i;

    iput-object p4, p0, Ld/a/a/b/d/e;->h:Ld/a/a/a/b/b;

    .line 2
    new-instance p1, Ld/d/b/c;

    invoke-direct {p1}, Ld/d/b/c;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/e;->c:Ld/d/b/c;

    .line 3
    new-instance p1, Ld/d/b/b;

    invoke-direct {p1}, Ld/d/b/b;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/e;->d:Ld/d/b/b;

    .line 4
    invoke-virtual {p0}, Ld/a/a/b/d/e;->d()V

    return-void

    :cond_0
    const-string p1, "warpSettingsManager"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "warpKeyRotator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ln/n/n;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/e;->g:Ld/a/a/a/b/i;

    .line 2
    iget-object v0, v0, Ld/a/a/a/b/i;->c:Lp/b/j;

    .line 3
    sget-object v1, Ld/a/a/b/d/e$b;->b:Ld/a/a/b/d/e$b;

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    const-string v1, "appModeStore\n           \u2026  .map { it == DNS_1111 }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 5
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "appModeStore\n           \u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Lr/h;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/e;->d:Ld/d/b/b;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, ":"

    .line 3
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p1, v2, v0, v0, v3}, Lr/q/f;->a(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    const v4, 0xffff

    if-gt v3, v4, :cond_1

    .line 5
    sget-object v3, Landroid/util/Patterns;->IP_ADDRESS:Ljava/util/regex/Pattern;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    .line 6
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Ld/a/a/b/d/e;->f:Ld/a/a/d/a;

    .line 8
    iget-object v1, v0, Ld/a/a/d/a;->k:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Ld/a/a/b/d/e;->d()V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    .line 10
    iget-object p1, p0, Ld/a/a/b/d/e;->d:Ld/d/b/b;

    sget-object v0, Lr/h;->a:Lr/h;

    .line 11
    invoke-virtual {p1}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    :goto_1
    return-void

    .line 12
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "address"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Ld/a/a/b/d/e;->f:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/d/e$a;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/e;->c:Ld/d/b/c;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/e;->c:Ld/d/b/c;

    .line 2
    new-instance v1, Ld/a/a/b/d/e$a;

    .line 3
    iget-object v2, p0, Ld/a/a/b/d/e;->f:Ld/a/a/d/a;

    invoke-virtual {v2}, Ld/a/a/d/a;->c()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-direct {v1, v2}, Ld/a/a/b/d/e$a;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/e;->f:Ld/a/a/d/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/a/a/d/a;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/a/a/b/d/e;->d()V

    return-void
.end method

.method public final f()Lp/b/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/e;->e:Ld/a/a/a/b/t;

    .line 2
    invoke-virtual {v0}, Ld/a/a/a/b/t;->a()Lp/b/a0;

    move-result-object v1

    .line 3
    new-instance v2, Ld/a/a/a/b/u;

    invoke-direct {v2, v0}, Ld/a/a/a/b/u;-><init>(Ld/a/a/a/b/t;)V

    invoke-virtual {v1, v2}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lp/b/a0;->d()Lp/b/c;

    move-result-object v0

    const-string v1, "generateAndSubmitNewKeyP\u2026         .ignoreElement()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Lp/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/e;->h:Ld/a/a/a/b/b;

    invoke-virtual {v0}, Ld/a/a/a/b/b;->a()Lp/b/c;

    move-result-object v0

    return-object v0
.end method
