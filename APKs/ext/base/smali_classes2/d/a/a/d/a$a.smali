.class public final Ld/a/a/d/a$a;
.super Lr/k/c/j;
.source "com.android.tools.r8.jetbrains.kotlin-style lambda group"

# interfaces
.implements Lr/k/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/d/a;-><init>(Landroid/content/SharedPreferences;Ld/k/a/z;Ld/a/a/d/d;Ld/a/a/a/e/a;Ld/a/a/a/e/f;Ld/a/a/a/e/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/d<",
        "Landroid/content/SharedPreferences$Editor;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Landroid/content/SharedPreferences$Editor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld/a/a/d/a$a;->b:I

    iput-object p2, p0, Ld/a/a/d/a$a;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld/a/a/d/a$a;->b:I

    const-string v1, "putString(key, jsonAdapter.toJson(value as T))"

    const-string v2, "value"

    const-string v3, "key"

    const-string v4, "receiver$0"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    .line 1
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/d/a$a;->c:Ljava/lang/Object;

    check-cast v0, Ld/k/a/p;

    check-cast p3, Lcom/cloudflare/app/data/warpapi/AppConfig;

    invoke-virtual {v0, p3}, Ld/k/a/p;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_0
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_1
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_2
    invoke-static {v4}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    .line 4
    :cond_3
    throw v5

    .line 5
    :cond_4
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    .line 6
    iget-object v0, p0, Ld/a/a/d/a$a;->c:Ljava/lang/Object;

    check-cast v0, Ld/k/a/p;

    check-cast p3, Lcom/cloudflare/app/data/warpapi/AccountData;

    invoke-virtual {v0, p3}, Ld/k/a/p;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_5
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v4}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    .line 8
    :cond_8
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_a

    if-eqz p3, :cond_9

    .line 9
    iget-object v0, p0, Ld/a/a/d/a$a;->c:Ljava/lang/Object;

    check-cast v0, Ld/k/a/p;

    check-cast p3, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    invoke-virtual {v0, p3}, Ld/k/a/p;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 10
    :cond_9
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v4}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5
.end method
