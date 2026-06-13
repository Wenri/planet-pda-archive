.class public final Lwkf;
.super Lwjt;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lxli;


# direct methods
.method public constructor <init>(Lxli;)V
    .locals 0

    invoke-direct {p0}, Lwjt;-><init>()V

    iput-object p1, p0, Lwkf;->a:Lxli;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkf;->a:Lxli;

    .line 2
    iget-object v0, v0, Lxli;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lwkf;->a:Lxli;

    iget-object v0, v0, Lxli;->b:Ljava/util/List;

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
    iget-object v0, p0, Lwkf;->a:Lxli;

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lxlg;->a(Landroid/view/View;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkf;->a:Lxli;

    .line 2
    iget-object v0, v0, Lxli;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lwkf;->a:Lxli;

    .line 2
    iget-object v0, v0, Lxli;->d:Lvlm;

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
    iget-object v0, p0, Lwkf;->a:Lxli;

    .line 2
    iget-object v0, v0, Lxli;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkf;->a:Lxli;

    .line 2
    iget-object v0, v0, Lxli;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwkf;->a:Lxli;

    .line 2
    iget-boolean v0, v0, Lxlg;->i:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwkf;->a:Lxli;

    .line 2
    iget-boolean v0, v0, Lxlg;->j:Z

    return v0
.end method

.method public final j()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkf;->a:Lxli;

    .line 2
    iget-object v0, v0, Lxlg;->k:Landroid/os/Bundle;

    return-object v0
.end method

.method public final k()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lvwt;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkf;->a:Lxli;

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

.method public final m()Lwar;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
