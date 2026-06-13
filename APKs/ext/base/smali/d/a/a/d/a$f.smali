.class public final Ld/a/a/d/a$f;
.super Lr/k/c/j;
.source "PreferencesDelegate.kt"

# interfaces
.implements Lr/k/b/c;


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
        "Lr/k/b/c<",
        "Landroid/content/SharedPreferences;",
        "Ljava/lang/String;",
        "Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/k/a/p;


# direct methods
.method public constructor <init>(Ld/k/a/p;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/d/a$f;->b:Ld/k/a/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    iget-object v1, p0, Ld/a/a/d/a$f;->b:Ld/k/a/p;

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ld/k/a/p;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    throw v0

    :catch_0
    :goto_0
    return-object v0

    :cond_1
    const-string p1, "key"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "receiver$0"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
