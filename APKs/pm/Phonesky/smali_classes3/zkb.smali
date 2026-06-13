.class public abstract Lzkb;
.super Lzjf;
.source "SourceFile"

# interfaces
.implements Lzeb;
.implements Lzkf;


# instance fields
.field private final a:Ljava/util/Set;

.field private final p:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILzjr;Lzeh;Lzek;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lzke;->a(Landroid/content/Context;)Lzke;

    move-result-object v3

    .line 2
    sget-object v4, Lzdf;->a:Lzdf;

    invoke-static {p5}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lzeh;

    .line 3
    invoke-static {p6}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lzek;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 4
    new-instance v1, Lzka;

    invoke-direct {v1, p5}, Lzka;-><init>(Lzeh;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-eqz p6, :cond_1

    .line 5
    new-instance p5, Lzkd;

    invoke-direct {p5, p6}, Lzkd;-><init>(Lzek;)V

    move-object v7, p5

    goto :goto_1

    :cond_1
    move-object v7, v0

    .line 6
    :goto_1
    iget-object v8, p4, Lzjr;->f:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v8}, Lzjf;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzke;Lzdh;ILzjh;Lzjg;Ljava/lang/String;)V

    .line 8
    iget-object p1, p4, Lzjr;->a:Landroid/accounts/Account;

    .line 9
    iput-object p1, p0, Lzkb;->p:Landroid/accounts/Account;

    .line 10
    iget-object p1, p4, Lzjr;->c:Ljava/util/Set;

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

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    iput-object p1, p0, Lzkb;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public h()I
    .locals 1

    sget v0, Lzdh;->c:I

    return v0
.end method

.method public final p()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lzjf;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzkb;->a:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final t()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lzkb;->p:Landroid/accounts/Account;

    return-object v0
.end method

.method public final u()[Lcom/google/android/gms/common/Feature;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method protected final z()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lzkb;->a:Ljava/util/Set;

    return-object v0
.end method
