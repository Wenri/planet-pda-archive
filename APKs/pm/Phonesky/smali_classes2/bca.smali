.class final Lbca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbbz;


# direct methods
.method constructor <init>(Lbbz;)V
    .locals 0

    iput-object p1, p0, Lbca;->a:Lbbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbca;->a:Lbbz;

    .line 2
    iget-object v0, v0, Lbbz;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcd;

    .line 4
    iget-object v2, v1, Lbcd;->c:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcf;

    .line 6
    iget-object v4, v3, Lbcf;->b:Lbce;

    if-eqz v4, :cond_1

    .line 7
    iget-object v5, v1, Lbcd;->b:Lcom/android/volley/VolleyError;

    if-nez v5, :cond_2

    .line 8
    iget-object v5, v1, Lbcd;->a:Landroid/graphics/Bitmap;

    .line 9
    iput-object v5, v3, Lbcf;->a:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    .line 10
    invoke-interface {v4, v3, v5}, Lbce;->a(Lbcf;Z)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {v4, v5}, Lbce;->a(Lcom/android/volley/VolleyError;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Lbca;->a:Lbbz;

    .line 13
    iget-object v0, v0, Lbbz;->d:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lbca;->a:Lbbz;

    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lbbz;->e:Ljava/lang/Runnable;

    return-void
.end method
