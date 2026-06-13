.class public final Lwko;
.super Lwjy;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lxlm;


# direct methods
.method public constructor <init>(Lxlm;)V
    .locals 0

    invoke-direct {p0}, Lwjy;-><init>()V

    iput-object p1, p0, Lwko;->a:Lxlm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->a:Ljava/lang/String;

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

    iget-object p2, p0, Lwko;->a:Lxlm;

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 6
    invoke-virtual {p2, p1}, Lxlm;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->b:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    .line 4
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

    .line 5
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

    .line 6
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b(Lvzb;)V
    .locals 0

    .line 7
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lwba;
    .locals 9

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->d:Lvlm;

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
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()D
    .locals 2

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->g:Ljava/lang/Double;

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lvwt;
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->j:Lvcn;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lvcn;->a()Lvwt;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lwar;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Lvzb;
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-object v0, v0, Lxlm;->l:Landroid/os/Bundle;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-boolean v0, v0, Lxlm;->m:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwko;->a:Lxlm;

    .line 2
    iget-boolean v0, v0, Lxlm;->n:Z

    return v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
