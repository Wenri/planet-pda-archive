.class public abstract Ld/e/a/b/c/k/g;
.super Ld/e/a/b/c/k/b;

# interfaces
.implements Ld/e/a/b/c/j/a$f;
.implements Ld/e/a/b/c/k/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ld/e/a/b/c/k/b<",
        "TT;>;",
        "Ld/e/a/b/c/j/a$f;",
        "Ld/e/a/b/c/k/h;"
    }
.end annotation


# instance fields
.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILd/e/a/b/c/k/c;Ld/e/a/b/c/j/c$a;Ld/e/a/b/c/j/c$b;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ld/e/a/b/c/k/i;->a(Landroid/content/Context;)Ld/e/a/b/c/k/i;

    move-result-object v3

    .line 2
    sget-object v4, Ld/e/a/b/c/e;->e:Ld/e/a/b/c/e;

    .line 3
    invoke-static {p5}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p5, Ld/e/a/b/c/j/c$a;

    .line 4
    invoke-static {p6}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p6, Ld/e/a/b/c/j/c$b;

    const/4 v0, 0x0

    if-nez p5, :cond_0

    move-object v6, v0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ld/e/a/b/c/k/y;

    invoke-direct {v1, p5}, Ld/e/a/b/c/k/y;-><init>(Ld/e/a/b/c/j/c$a;)V

    move-object v6, v1

    :goto_0
    if-nez p6, :cond_1

    move-object v7, v0

    goto :goto_1

    .line 6
    :cond_1
    new-instance p5, Ld/e/a/b/c/k/z;

    invoke-direct {p5, p6}, Ld/e/a/b/c/k/z;-><init>(Ld/e/a/b/c/j/c$b;)V

    move-object v7, p5

    .line 7
    :goto_1
    iget-object v8, p4, Ld/e/a/b/c/k/c;->f:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 8
    invoke-direct/range {v0 .. v8}, Ld/e/a/b/c/k/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/k/i;Ld/e/a/b/c/f;ILd/e/a/b/c/k/b$a;Ld/e/a/b/c/k/b$b;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p4}, Ld/e/a/b/c/k/c;->a()Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Ld/e/a/b/c/k/g;->x:Landroid/accounts/Account;

    .line 10
    iget-object p1, p4, Ld/e/a/b/c/k/c;->c:Ljava/util/Set;

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    .line 12
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_2

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    iput-object p1, p0, Ld/e/a/b/c/k/g;->w:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    invoke-super {p0}, Ld/e/a/b/c/k/b;->b()I

    move-result v0

    return v0
.end method

.method public final f()Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/k/g;->x:Landroid/accounts/Account;

    return-object v0
.end method

.method public final j()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/k/g;->w:Ljava/util/Set;

    return-object v0
.end method
