.class public Lw/a/g0;
.super Ljava/lang/Object;
.source "PermissionManager.java"

# interfaces
.implements Lw/a/f0$b;


# instance fields
.field public final synthetic a:Lw/a/f0$b;

.field public final synthetic b:Lw/a/f0;


# direct methods
.method public constructor <init>(Lw/a/f0;Lw/a/f0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a/g0;->b:Lw/a/f0;

    iput-object p2, p0, Lw/a/g0;->a:Lw/a/f0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lw/a/g0;->b:Lw/a/f0;

    .line 3
    iget-object v2, v2, Lw/a/f0;->a:Lw/a/h0;

    .line 4
    iget-object v2, v2, Lw/a/h0;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x1

    .line 5
    invoke-static {v2, v1, v3}, Ld/b/b/a/a;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lw/a/g0;->a:Lw/a/f0$b;

    invoke-interface {v0, p1, p2}, Lw/a/f0$b;->a(Ljava/util/Map;Ljava/util/List;)V

    .line 7
    iget-object p1, p0, Lw/a/g0;->b:Lw/a/f0;

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lw/a/f0;->a(Lw/a/f0$b;)V

    return-void
.end method
