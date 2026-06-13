.class final Labxr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Labwu;

.field public volatile b:Labww;

.field public volatile c:Labxy;

.field public volatile d:Labyr;

.field public volatile e:Labym;

.field public volatile f:Labya;

.field public volatile g:Labwr;

.field public final h:Lacbr;

.field public final i:Landroid/app/Application;

.field public final j:Lacbr;

.field public final k:Lacbr;

.field public final l:Lacaj;

.field public final m:Landroid/content/SharedPreferences;

.field public final n:Lacbp;

.field public final o:Lagzc;

.field private volatile p:Labxq;

.field private volatile q:Labxc;

.field private volatile r:Lacep;

.field private volatile s:Lacbr;


# direct methods
.method constructor <init>(Landroid/app/Application;Lacbr;Lacbr;Lagzc;Lacaj;Landroid/content/SharedPreferences;Lacbp;Laeek;BB)V
    .locals 12

    .line 1
    move-object v7, p0

    move-object v3, p1

    move-object/from16 v8, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Labxr;->i:Landroid/app/Application;

    move-object v4, p2

    iput-object v4, v7, Labxr;->k:Lacbr;

    new-instance v0, Lacbu;

    move-object v1, p3

    invoke-direct {v0, p3}, Lacbu;-><init>(Lacbr;)V

    iput-object v8, v7, Labxr;->o:Lagzc;

    move-object/from16 v0, p5

    iput-object v0, v7, Labxr;->l:Lacaj;

    move-object/from16 v0, p6

    iput-object v0, v7, Labxr;->m:Landroid/content/SharedPreferences;

    move-object/from16 v0, p7

    iput-object v0, v7, Labxr;->n:Lacbp;

    new-instance v0, Lacbu;

    new-instance v1, Labxt;

    const/4 v9, 0x0

    invoke-direct {v1, p1, v8, v9, v9}, Labxt;-><init>(Landroid/app/Application;Lagzc;BB)V

    invoke-direct {v0, v1}, Lacbu;-><init>(Lacbr;)V

    iput-object v0, v7, Labxr;->j:Lacbr;

    .line 2
    new-instance v10, Lacbu;

    new-instance v11, Labxw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Labxw;-><init>(Labxr;Lagzc;Landroid/app/Application;Lacbr;BB)V

    invoke-direct {v10, v11}, Lacbu;-><init>(Lacbr;)V

    iput-object v10, v7, Labxr;->s:Lacbr;

    .line 3
    new-instance v0, Lacbu;

    new-instance v1, Labxv;

    invoke-direct {v1, v8, v9, v9}, Labxv;-><init>(Lagzc;BB)V

    invoke-direct {v0, v1}, Lacbu;-><init>(Lacbr;)V

    iput-object v0, v7, Labxr;->h:Lacbr;

    return-void
.end method


# virtual methods
.method final a(Lacbs;)Lacbs;
    .locals 1

    .line 1
    iget-object v0, p0, Labxr;->n:Lacbp;

    invoke-virtual {v0, p1}, Lacbp;->a(Lacbs;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lacbs;->a()V

    :cond_0
    return-object p1
.end method

.method final a()Lacep;
    .locals 5

    .line 2
    iget-object v0, p0, Labxr;->r:Lacep;

    if-nez v0, :cond_2

    const-class v0, Lacep;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labxr;->r:Lacep;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Labxr;->l:Lacaj;

    .line 4
    iget-boolean v1, v1, Lacaj;->h:Z

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lacau;

    iget-object v2, p0, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Labxu;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Labxu;-><init>(Lagzc;BB)V

    invoke-direct {v1, v3}, Lacau;-><init>(Lacbr;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Labxr;->o:Lagzc;

    invoke-virtual {v1}, Lagzc;->a()Lacep;

    move-result-object v1

    .line 5
    :goto_0
    iput-object v1, p0, Labxr;->r:Lacep;

    .line 6
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_2
    :goto_1
    iget-object v0, p0, Labxr;->r:Lacep;

    return-object v0
.end method

.method final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Labxr;->o:Lagzc;

    invoke-virtual {v0}, Lagzc;->g()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Labxr;->o:Lagzc;

    invoke-virtual {v0}, Lagzc;->g()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacav;

    .line 2
    iget-boolean v0, v0, Lacav;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v0, v3, :cond_2

    iget-object v0, p0, Labxr;->o:Lagzc;

    invoke-virtual {v0}, Lagzc;->g()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacav;

    .line 4
    iget-boolean v0, v0, Lacav;->d:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2
.end method

.method final c()Labxq;
    .locals 11

    .line 1
    iget-object v0, p0, Labxr;->p:Labxq;

    if-nez v0, :cond_1

    const-class v0, Labxq;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labxr;->p:Labxq;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Labxr;->a()Lacep;

    move-result-object v3

    iget-object v4, p0, Labxr;->i:Landroid/app/Application;

    iget-object v5, p0, Labxr;->j:Lacbr;

    iget-object v6, p0, Labxr;->k:Lacbr;

    iget-object v1, p0, Labxr;->o:Lagzc;

    .line 3
    invoke-virtual {v1}, Lagzc;->g()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacav;

    .line 4
    new-instance v10, Labxq;

    .line 5
    invoke-static {v4}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object v7

    .line 6
    iget-object v8, v1, Lacav;->f:Labxn;

    .line 7
    iget v9, v1, Lacav;->e:I

    move-object v2, v10

    .line 8
    invoke-direct/range {v2 .. v9}, Labxq;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;Labwn;Labxn;I)V

    .line 9
    invoke-virtual {p0, v10}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v1

    check-cast v1, Labxq;

    iput-object v1, p0, Labxr;->p:Labxq;

    .line 10
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Labxr;->p:Labxq;

    return-object v0
.end method

.method final d()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Labxr;->o:Lagzc;

    invoke-virtual {v0}, Lagzc;->g()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Labxr;->o:Lagzc;

    invoke-virtual {v0}, Lagzc;->g()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacav;

    .line 2
    iget-boolean v0, v0, Lacav;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Labxr;->o:Lagzc;

    invoke-virtual {v0}, Lagzc;->g()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacav;

    .line 5
    iget-boolean v0, v0, Lacav;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method final e()Labxc;
    .locals 12

    .line 1
    iget-object v0, p0, Labxr;->q:Labxc;

    if-nez v0, :cond_2

    const-class v0, Labxc;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labxr;->q:Labxc;

    if-nez v1, :cond_1

    new-instance v9, Lacds;

    invoke-direct {v9}, Lacds;-><init>()V

    .line 2
    invoke-virtual {p0}, Labxr;->a()Lacep;

    move-result-object v3

    iget-object v4, p0, Labxr;->i:Landroid/app/Application;

    iget-object v5, p0, Labxr;->j:Lacbr;

    iget-object v6, p0, Labxr;->k:Lacbr;

    iget-object v1, p0, Labxr;->o:Lagzc;

    .line 3
    invoke-virtual {v1}, Lagzc;->g()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacav;

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v2, v7, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lachw;->b(Z)V

    new-instance v11, Labxc;

    .line 5
    iget-boolean v7, v1, Lacav;->c:Z

    .line 6
    iget v8, v1, Lacav;->e:I

    .line 7
    iget-object v10, v1, Lacav;->f:Labxn;

    move-object v2, v11

    .line 8
    invoke-direct/range {v2 .. v10}, Labxc;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;ZILacdu;Labxn;)V

    .line 9
    invoke-virtual {p0, v11}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v1

    check-cast v1, Labxc;

    iput-object v1, p0, Labxr;->q:Labxc;

    .line 10
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 11
    :cond_2
    :goto_1
    iget-object v0, p0, Labxr;->q:Labxc;

    return-object v0
.end method
