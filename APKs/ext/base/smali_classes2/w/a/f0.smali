.class public Lw/a/f0;
.super Ljava/lang/Object;
.source "PermissionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/a/f0$b;,
        Lw/a/f0$c;
    }
.end annotation


# instance fields
.field public a:Lw/a/h0;

.field public b:Lw/a/f0$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw/a/f0;->b:Lw/a/f0$b;

    .line 3
    new-instance v0, Lw/a/h0;

    invoke-direct {v0, p1}, Lw/a/h0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lw/a/f0;->a:Lw/a/h0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lw/a/c0;",
            ">;)",
            "Ljava/util/List<",
            "Lw/a/c0;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/a/c0;

    .line 44
    iget-boolean v2, v1, Lw/a/c0;->b:Z

    if-eqz v2, :cond_0

    .line 45
    iget-object v2, v1, Lw/a/c0;->e:Ljava/lang/String;

    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, v1, Lw/a/c0;->e:Ljava/lang/String;

    .line 49
    invoke-virtual {p0, p1, v2}, Lw/a/f0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public a(Landroidx/fragment/app/Fragment;Ljava/util/List;Lw/a/f0$c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lw/a/c0;",
            ">;",
            "Lw/a/f0$c;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {p0, v0}, Lw/a/f0;->a(Landroid/content/Context;)Z

    move-result v3

    .line 17
    iget-object v4, p0, Lw/a/f0;->a:Lw/a/h0;

    .line 18
    iget-object v4, v4, Lw/a/h0;->a:Landroid/content/SharedPreferences;

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v3, :cond_0

    if-eqz v4, :cond_0

    .line 19
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/a/c0;

    .line 23
    iget-object v5, v4, Lw/a/c0;->e:Ljava/lang/String;

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lw/a/f0;->a:Lw/a/h0;

    .line 25
    iget-object v6, v4, Lw/a/c0;->e:Ljava/lang/String;

    .line 26
    iget-object v5, v5, Lw/a/h0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 27
    iget-boolean v5, v4, Lw/a/c0;->b:Z

    if-eqz v5, :cond_1

    .line 28
    iget-object v4, v4, Lw/a/c0;->e:Ljava/lang/String;

    .line 29
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    invoke-virtual {p0, v0}, Lw/a/f0;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {p0, v0, p2}, Lw/a/f0;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p3, Lw/a/c;

    invoke-virtual {p3, p1}, Lw/a/c;->a(Ljava/util/List;)V

    goto :goto_1

    .line 33
    :cond_3
    invoke-virtual {p0, v0}, Lw/a/f0;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 34
    check-cast p3, Lw/a/c;

    .line 35
    iget-object p1, p3, Lw/a/c;->a:Lw/a/h;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 36
    sget p2, Lzendesk/belvedere/ui/R$string;->belvedere_permissions_denied:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 37
    :cond_4
    new-instance v2, Lw/a/f0$a;

    invoke-direct {v2, p0, v0, p2, p3}, Lw/a/f0$a;-><init>(Lw/a/f0;Landroid/content/Context;Ljava/util/List;Lw/a/f0$c;)V

    .line 38
    new-instance p2, Lw/a/g0;

    invoke-direct {p2, p0, v2}, Lw/a/g0;-><init>(Lw/a/f0;Lw/a/f0$b;)V

    .line 39
    iput-object p2, p0, Lw/a/f0;->b:Lw/a/f0$b;

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const/16 p3, 0x2672

    .line 41
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Lw/a/f0$b;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lw/a/f0;->b:Lw/a/f0$b;

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 52
    invoke-virtual {p0, p1, v0}, Lw/a/f0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ln/h/b/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[I)Z
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x2672

    if-ne p2, v1, :cond_4

    .line 2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    array-length v2, p3

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_2

    .line 5
    aget v5, p4, v3

    if-nez v5, :cond_0

    .line 6
    aget-object v5, p3, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_0
    aget v4, p4, v3

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    .line 8
    aget-object v4, p3, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    aget-object v4, p3, v3

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    aget-object v4, p3, v3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lw/a/f0;->b:Lw/a/f0$b;

    if-eqz p1, :cond_3

    .line 12
    invoke-interface {p1, p2, v1}, Lw/a/f0$b;->a(Ljava/util/Map;Ljava/util/List;)V

    :cond_3
    return v4

    :cond_4
    return v0
.end method
