.class public final Ld/d/c/a;
.super Ljava/lang/Object;
.source "PreferencesDelegate.kt"

# interfaces
.implements Lr/l/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr/l/b<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lr/k/b/c;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lr/k/b/d;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lr/k/b/c;Ljava/lang/Object;Lr/k/b/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/c/a;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Ld/d/c/a;->b:Ljava/lang/String;

    iput-object p3, p0, Ld/d/c/a;->c:Lr/k/b/c;

    iput-object p4, p0, Ld/d/c/a;->d:Ljava/lang/Object;

    iput-object p5, p0, Ld/d/c/a;->e:Lr/k/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lr/o/h<",
            "*>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 1
    iget-object p1, p0, Ld/d/c/a;->a:Landroid/content/SharedPreferences;

    iget-object p2, p0, Ld/d/c/a;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/d/c/a;->c:Lr/k/b/c;

    iget-object p2, p0, Ld/d/c/a;->a:Landroid/content/SharedPreferences;

    iget-object v1, p0, Ld/d/c/a;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, Lr/k/b/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Object;

    if-nez p2, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ld/d/c/a;->d:Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_2
    iget-object p1, p0, Ld/d/c/a;->d:Ljava/lang/Object;

    :goto_0
    return-object p1

    :cond_3
    const-string p1, "property"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "thisRef"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lr/o/h<",
            "*>;TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Ld/d/c/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 5
    iget-object p2, p0, Ld/d/c/a;->e:Lr/k/b/d;

    iget-object v0, p0, Ld/d/c/a;->b:Ljava/lang/String;

    invoke-interface {p2, p1, v0, p3}, Lr/k/b/d;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Ld/d/c/a;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    const-string p1, "property"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "thisRef"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
