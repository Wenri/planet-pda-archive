.class public final Ld/a/a/b/a/m$c;
.super Ljava/lang/Object;
.source "MainViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/m;->b(Ln/n/n;)Lp/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/m;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/m;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/m$c;->b:Ld/a/a/b/a/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lr/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 2
    iget-object p1, p0, Ld/a/a/b/a/m$c;->b:Ld/a/a/b/a/m;

    .line 3
    iget-object p1, p1, Ld/a/a/b/a/m;->f:Ld/a/a/a/c/b;

    .line 4
    iget-object p1, p1, Ld/a/a/a/c/b;->a:Ld/a/a/a/c/a;

    invoke-virtual {p1}, Ld/a/a/a/c/a;->a()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Ld/a/a/b/a/b;->ONBOARDING:Ld/a/a/b/a/b;

    goto/16 :goto_2

    .line 6
    :cond_0
    iget-object p1, p0, Ld/a/a/b/a/m$c;->b:Ld/a/a/b/a/m;

    .line 7
    iget-object p1, p1, Ld/a/a/b/a/m;->l:Ld/a/a/a/c/e/c;

    .line 8
    iget-object p1, p1, Ld/a/a/a/c/e/c;->a:Ld/a/a/a/c/e/a;

    invoke-virtual {p1}, Ld/a/a/a/c/e/a;->c()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_1

    .line 9
    sget-object p1, Ld/a/a/b/a/b;->PRIVACY_POLICY:Ld/a/a/b/a/b;

    goto/16 :goto_2

    .line 10
    :cond_1
    iget-object p1, p0, Ld/a/a/b/a/m$c;->b:Ld/a/a/b/a/m;

    .line 11
    iget-object p1, p1, Ld/a/a/b/a/m;->f:Ld/a/a/a/c/b;

    .line 12
    iget-object v2, p1, Ld/a/a/a/c/b;->a:Ld/a/a/a/c/a;

    .line 13
    iget-object v3, v2, Ld/a/a/a/c/a;->c:Lr/l/b;

    sget-object v4, Ld/a/a/a/c/a;->d:[Lr/o/h;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-interface {v3, v2, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 14
    iget-object p1, p1, Ld/a/a/a/c/b;->a:Ld/a/a/a/c/a;

    invoke-virtual {p1, v3}, Ld/a/a/a/c/a;->a(Z)V

    :cond_2
    if-eqz v2, :cond_3

    .line 15
    sget-object p1, Ld/a/a/b/a/b;->ENABLE_WARP:Ld/a/a/b/a/b;

    goto/16 :goto_2

    .line 16
    :cond_3
    iget-object p1, p0, Ld/a/a/b/a/m$c;->b:Ld/a/a/b/a/m;

    .line 17
    iget-object p1, p1, Ld/a/a/b/a/m;->f:Ld/a/a/a/c/b;

    .line 18
    iget-object v2, p1, Ld/a/a/a/c/b;->a:Ld/a/a/a/c/a;

    invoke-virtual {v2}, Ld/a/a/a/c/a;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p1, Ld/a/a/a/c/b;->a:Ld/a/a/a/c/a;

    .line 19
    iget-object v4, v2, Ld/a/a/a/c/a;->b:Lr/l/b;

    sget-object v5, Ld/a/a/a/c/a;->d:[Lr/o/h;

    aget-object v5, v5, v1

    invoke-interface {v4, v2, v5}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    .line 20
    iget-object v2, p1, Ld/a/a/a/c/b;->b:Ld/a/a/a/p/a;

    .line 21
    iget-object v4, v2, Ld/a/a/a/p/a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/ComponentName;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "Intent().setComponent(it)"

    invoke-static {v6, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v7, v2, Ld/a/a/a/p/a;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/high16 v8, 0x10000

    invoke-virtual {v7, v6, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_4

    move-object v0, v5

    :cond_6
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    if-eqz v3, :cond_9

    .line 23
    iget-object p1, p1, Ld/a/a/a/c/b;->a:Ld/a/a/a/c/a;

    .line 24
    iget-object v0, p1, Ld/a/a/a/c/a;->b:Lr/l/b;

    sget-object v2, Ld/a/a/a/c/a;->d:[Lr/o/h;

    aget-object v2, v2, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    :cond_9
    if-eqz v3, :cond_a

    .line 25
    sget-object p1, Ld/a/a/b/a/b;->POWER_MANAGER_WARNING:Ld/a/a/b/a/b;

    goto :goto_2

    .line 26
    :cond_a
    iget-object p1, p0, Ld/a/a/b/a/m$c;->b:Ld/a/a/b/a/m;

    .line 27
    iget-object p1, p1, Ld/a/a/b/a/m;->g:Ld/a/a/a/h/c;

    .line 28
    invoke-virtual {p1}, Ld/a/a/a/h/c;->b()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Ld/a/a/b/a/a/d;->VPN_NOT_SUPPORTED:Ld/a/a/b/a/a/d;

    goto :goto_2

    .line 29
    :cond_b
    sget-object p1, Ld/a/a/b/a/b;->NONE:Ld/a/a/b/a/b;

    :goto_2
    return-object p1

    :cond_c
    const-string p1, "it"

    .line 30
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
