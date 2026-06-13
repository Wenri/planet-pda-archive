.class public final synthetic Ld/a/a/b/f/l;
.super Lr/k/c/h;
.source "ExcludeApplicationsAdapter.kt"

# interfaces
.implements Lr/k/b/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/c<",
        "Ld/a/a/a/m/a;",
        "Ljava/lang/Boolean;",
        "Lr/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/b/f/m;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/a/m/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/b/f/m;

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, v0, Ld/a/a/b/f/m;->c:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, v0, Ld/a/a/b/f/m;->c:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    :goto_0
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :cond_1
    const-string p1, "p1"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "onCheckedCallbackFunction"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/b/f/m;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "onCheckedCallbackFunction(Lcom/cloudflare/app/domain/excludeapps/ApplicationInfo;Z)V"

    return-object v0
.end method
