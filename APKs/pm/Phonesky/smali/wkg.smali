.class public final Lwkg;
.super Lwjs;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lxlf;


# direct methods
.method public constructor <init>(Lxlf;)V
    .locals 0

    invoke-direct {p0}, Lwjs;-><init>()V

    iput-object p1, p0, Lwkg;->a:Lxlf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-object v0, v0, Lxlf;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lvzb;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lvzb;Lvzb;Lvzb;)V
    .locals 0

    .line 4
    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    .line 5
    invoke-static {p3}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    iget-object v0, v0, Lxlf;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvlm;

    new-instance v10, Lvzm;

    .line 3
    invoke-virtual {v2}, Lvlm;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2}, Lvlm;->b()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2}, Lvlm;->c()D

    move-result-wide v6

    invoke-virtual {v2}, Lvlm;->d()I

    move-result v8

    invoke-virtual {v2}, Lvlm;->e()I

    move-result v9

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lvzm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    .line 4
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lvzb;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lwkg;->a:Lxlf;

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lxlg;->a(Landroid/view/View;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-object v0, v0, Lxlf;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lvzb;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Lwba;
    .locals 9

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-object v0, v0, Lxlf;->d:Lvlm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    new-instance v8, Lvzm;

    invoke-virtual {v0}, Lvlm;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0}, Lvlm;->b()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0}, Lvlm;->c()D

    move-result-wide v4

    invoke-virtual {v0}, Lvlm;->d()I

    move-result v6

    invoke-virtual {v0}, Lvlm;->e()I

    move-result v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lvzm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    return-object v8
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-object v0, v0, Lxlf;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()D
    .locals 2

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-wide v0, v0, Lxlf;->f:D

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-object v0, v0, Lxlf;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-object v0, v0, Lxlf;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-boolean v0, v0, Lxlg;->i:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-boolean v0, v0, Lxlg;->j:Z

    return v0
.end method

.method public final l()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-object v0, v0, Lxlg;->k:Landroid/os/Bundle;

    return-object v0
.end method

.method public final m()Lvwt;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkg;->a:Lxlf;

    .line 2
    iget-object v0, v0, Lxlg;->l:Lvcn;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lvcn;->a()Lvwt;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Lwar;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
