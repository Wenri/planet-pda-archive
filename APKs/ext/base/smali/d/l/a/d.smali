.class public Ld/l/a/d;
.super Ljava/lang/Object;
.source "RxPermissions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/l/a/d$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public a:Ld/l/a/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/l/a/d$b<",
            "Ld/l/a/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld/l/a/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object p1

    .line 3
    new-instance v0, Ld/l/a/b;

    invoke-direct {v0, p0, p1}, Ld/l/a/b;-><init>(Ld/l/a/d;Ln/k/a/q;)V

    .line 4
    iput-object v0, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    return-void
.end method

.method public static synthetic a(Ld/l/a/d;Ln/k/a/q;)Ld/l/a/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/l/a/d;->a(Ln/k/a/q;)Ld/l/a/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ld/l/a/d;Lp/b/t;[Ljava/lang/String;)Lp/b/t;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Ld/l/a/d;->a(Lp/b/t;[Ljava/lang/String;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ld/l/a/d;[Ljava/lang/String;)Lp/b/t;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Ld/l/a/d;->a([Ljava/lang/String;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ln/k/a/q;)Ld/l/a/e;
    .locals 4

    const-string v0, "d.l.a.d"

    .line 63
    iget-object v1, p1, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v1, v0}, Ln/k/a/y;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 64
    check-cast v0, Ld/l/a/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 65
    new-instance v0, Ld/l/a/e;

    invoke-direct {v0}, Ld/l/a/e;-><init>()V

    .line 66
    new-instance v3, Ln/k/a/a;

    invoke-direct {v3, p1}, Ln/k/a/a;-><init>(Ln/k/a/q;)V

    const-string p1, "d"

    .line 67
    invoke-virtual {v3, v2, v0, p1, v1}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 68
    invoke-virtual {v3}, Ln/k/a/z;->d()Ln/k/a/z;

    .line 69
    iget-object p1, v3, Ln/k/a/a;->r:Ln/k/a/q;

    invoke-virtual {p1, v3, v2}, Ln/k/a/q;->b(Ln/k/a/q$h;Z)V

    :cond_1
    return-object v0
.end method

.method public final varargs a(Lp/b/t;[Ljava/lang/String;)Lp/b/t;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/t<",
            "*>;[",
            "Ljava/lang/String;",
            ")",
            "Lp/b/t<",
            "Ld/l/a/a;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 4
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 5
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 6
    iget-object v4, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    check-cast v4, Ld/l/a/b;

    .line 7
    invoke-virtual {v4}, Ld/l/a/b;->a()Ld/l/a/e;

    move-result-object v4

    .line 8
    iget-object v4, v4, Ld/l/a/e;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-static {}, Lp/b/t;->i()Lp/b/t;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_1
    sget-object v0, Ld/l/a/d;->b:Ljava/lang/Object;

    invoke-static {v0}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object v0

    :goto_1
    if-nez p1, :cond_2

    .line 11
    sget-object p1, Ld/l/a/d;->b:Ljava/lang/Object;

    invoke-static {p1}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-string v2, "source1 is null"

    .line 12
    invoke-static {p1, v2}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "source2 is null"

    .line 13
    invoke-static {v0, v2}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v3, v2, [Lp/b/w;

    aput-object p1, v3, v1

    const/4 p1, 0x1

    aput-object v0, v3, p1

    .line 14
    invoke-static {v3}, Lp/b/t;->a([Ljava/lang/Object;)Lp/b/t;

    move-result-object p1

    .line 15
    sget-object v0, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lp/b/t;->a(Lp/b/j0/l;ZI)Lp/b/t;

    move-result-object p1

    .line 17
    :goto_2
    new-instance v0, Ld/l/a/d$a;

    invoke-direct {v0, p0, p2}, Ld/l/a/d$a;-><init>(Ld/l/a/d;[Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v0, v1}, Lp/b/t;->a(Lp/b/j0/l;Z)Lp/b/t;

    move-result-object p1

    return-object p1

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "RxPermissions.request/requestEach requires at least one input permission"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs a([Ljava/lang/String;)Lp/b/t;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lp/b/t<",
            "Ld/l/a/a;",
            ">;"
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_9

    aget-object v5, p1, v4

    .line 23
    iget-object v6, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    check-cast v6, Ld/l/a/b;

    .line 24
    invoke-virtual {v6}, Ld/l/a/b;->a()Ld/l/a/e;

    move-result-object v6

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Requesting permission "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ld/l/a/e;->b(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Ld/l/a/d;->a()Z

    move-result v6

    const-string v7, "This fragment must be attached to an activity."

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    iget-object v6, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    check-cast v6, Ld/l/a/b;

    .line 27
    invoke-virtual {v6}, Ld/l/a/b;->a()Ld/l/a/e;

    move-result-object v6

    .line 28
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 29
    invoke-virtual {v6, v5}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_4

    .line 31
    new-instance v6, Ld/l/a/a;

    invoke-direct {v6, v5, v8, v3}, Ld/l/a/a;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v6}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 32
    :cond_4
    invoke-virtual {p0}, Ld/l/a/d;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    check-cast v6, Ld/l/a/b;

    .line 33
    invoke-virtual {v6}, Ld/l/a/b;->a()Ld/l/a/e;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 35
    invoke-virtual {v9}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Landroid/content/pm/PackageManager;->isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    .line 36
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_7

    .line 37
    new-instance v6, Ld/l/a/a;

    invoke-direct {v6, v5, v3, v3}, Ld/l/a/a;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v6}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 38
    :cond_7
    iget-object v6, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    check-cast v6, Ld/l/a/b;

    .line 39
    invoke-virtual {v6}, Ld/l/a/b;->a()Ld/l/a/e;

    move-result-object v6

    .line 40
    iget-object v6, v6, Ld/l/a/e;->b:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/b/p0/b;

    if-nez v6, :cond_8

    .line 41
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v6, Lp/b/p0/b;

    invoke-direct {v6}, Lp/b/p0/b;-><init>()V

    .line 43
    iget-object v7, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    check-cast v7, Ld/l/a/b;

    .line 44
    invoke-virtual {v7}, Ld/l/a/b;->a()Ld/l/a/e;

    move-result-object v7

    .line 45
    iget-object v7, v7, Ld/l/a/e;->b:Ljava/util/Map;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_8
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 47
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 49
    iget-object v1, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    check-cast v1, Ld/l/a/b;

    .line 50
    invoke-virtual {v1}, Ld/l/a/b;->a()Ld/l/a/e;

    move-result-object v1

    const-string v2, "requestPermissionsFromFragment "

    .line 51
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/l/a/e;->b(Ljava/lang/String;)V

    .line 52
    iget-object v1, p0, Ld/l/a/d;->a:Ld/l/a/d$b;

    check-cast v1, Ld/l/a/b;

    .line 53
    invoke-virtual {v1}, Ld/l/a/b;->a()Ld/l/a/e;

    move-result-object v1

    const/16 v2, 0x2a

    .line 54
    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 55
    :cond_a
    invoke-static {v0}, Lp/b/t;->a(Ljava/lang/Iterable;)Lp/b/t;

    move-result-object p1

    .line 56
    sget v0, Lp/b/j;->b:I

    const-string v1, "sources is null"

    .line 57
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "prefetch"

    .line 58
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 59
    new-instance v1, Lp/b/k0/e/e/d;

    .line 60
    sget-object v2, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 61
    sget-object v3, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    invoke-direct {v1, p1, v2, v0, v3}, Lp/b/k0/e/e/d;-><init>(Lp/b/w;Lp/b/j0/l;ILp/b/k0/j/d;)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public a()Z
    .locals 2

    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
