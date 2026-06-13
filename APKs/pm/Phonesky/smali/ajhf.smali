.class public final Lajhf;
.super Lajba;
.source "SourceFile"


# instance fields
.field public final A:Lajgv;

.field public final B:Lajht;

.field public final C:Lajhe;

.field public D:Z

.field public final synthetic E:Lajhd;

.field private final F:I

.field private G:I

.field public final t:Ljava/lang/Object;

.field public u:Ljava/util/List;

.field public final v:Lajxe;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lajhd;ILajgf;Ljava/lang/Object;Lajgv;Lajht;Lajhe;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajhf;->E:Lajhd;

    .line 2
    iget-object p1, p1, Laivu;->b:Lajgk;

    .line 3
    invoke-direct {p0, p2, p3, p1}, Lajba;-><init>(ILajgf;Lajgk;)V

    .line 4
    new-instance p1, Lajxe;

    invoke-direct {p1}, Lajxe;-><init>()V

    iput-object p1, p0, Lajhf;->v:Lajxe;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lajhf;->w:Z

    iput-boolean p1, p0, Lajhf;->x:Z

    iput-boolean p1, p0, Lajhf;->y:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lajhf;->D:Z

    const-string p1, "lock"

    .line 7
    invoke-static {p4, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lajhf;->t:Ljava/lang/Object;

    iput-object p5, p0, Lajhf;->A:Lajgv;

    iput-object p6, p0, Lajhf;->B:Lajht;

    iput-object p7, p0, Lajhf;->C:Lajhe;

    iput p8, p0, Lajhf;->z:I

    iput p8, p0, Lajhf;->G:I

    iput p8, p0, Lajhf;->F:I

    return-void
.end method


# virtual methods
.method public final a(Laivi;Laiuc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lajhf;->b(Laivi;ZLaiuc;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajhf;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-static {p1}, Laivi;->a(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    new-instance v0, Laiuc;

    invoke-direct {v0}, Laiuc;-><init>()V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lajhf;->b(Laivi;ZLaiuc;)V

    return-void
.end method

.method public final a(Z)V
    .locals 16

    .line 5
    move-object/from16 v0, p0

    .line 6
    iget-boolean v1, v0, Laiwa;->l:Z

    if-nez v1, :cond_0

    .line 7
    iget-object v2, v0, Lajhf;->C:Lajhe;

    iget-object v1, v0, Lajhf;->E:Lajhd;

    .line 8
    iget v3, v1, Lajhd;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 9
    sget-object v7, Lajim;->i:Lajim;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lajhe;->a(ILaivi;IZLajim;Laiuc;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v9, v0, Lajhf;->C:Lajhe;

    iget-object v1, v0, Lajhf;->E:Lajhd;

    .line 15
    iget v10, v1, Lajhd;->j:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 16
    invoke-virtual/range {v9 .. v15}, Lajhe;->a(ILaivi;IZLajim;Laiuc;)V

    .line 10
    :goto_0
    iget-boolean v1, v0, Laiwa;->m:Z

    const-string v2, "status should have been reported on deframer closed"

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Laiwa;->j:Z

    iget-boolean v2, v0, Laiwa;->n:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 12
    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "Encountered end-of-stream mid-frame"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    new-instance v3, Laiuc;

    invoke-direct {v3}, Laiuc;-><init>()V

    .line 13
    invoke-virtual {v0, v2, v1, v3}, Laiwa;->a(Laivi;ZLaiuc;)V

    .line 11
    :cond_2
    :goto_1
    iget-object v1, v0, Laiwa;->k:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Laiwa;->k:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public final b(Laivi;ZLaiuc;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lajhf;->y:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajhf;->y:Z

    iget-boolean v1, p0, Lajhf;->D:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object p2, p0, Lajhf;->C:Lajhe;

    iget-object v1, p0, Lajhf;->E:Lajhd;

    .line 4
    iget-object v2, p2, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, v1}, Lajhe;->b(Lajhd;)V

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lajhf;->u:Ljava/util/List;

    iget-object p2, p0, Lajhf;->v:Lajxe;

    invoke-virtual {p2}, Lajxe;->p()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lajhf;->D:Z

    if-nez p3, :cond_0

    new-instance p3, Laiuc;

    invoke-direct {p3}, Laiuc;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, v0, p3}, Laiwa;->a(Laivi;ZLaiuc;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lajhf;->C:Lajhe;

    iget-object v0, p0, Lajhf;->E:Lajhd;

    .line 7
    iget v2, v0, Lajhd;->j:I

    const/4 v4, 0x1

    .line 8
    sget-object v6, Lajim;->i:Lajim;

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    .line 9
    invoke-virtual/range {v1 .. v7}, Lajhe;->a(ILaivi;IZLajim;Laiuc;)V

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget v0, p0, Lajhf;->G:I

    sub-int/2addr v0, p1

    iput v0, p0, Lajhf;->G:I

    iget p1, p0, Lajhf;->F:I

    int-to-float v1, v0

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    sub-int/2addr p1, v0

    .line 2
    iget v1, p0, Lajhf;->z:I

    add-int/2addr v1, p1

    iput v1, p0, Lajhf;->z:I

    add-int/2addr v0, p1

    iput v0, p0, Lajhf;->G:I

    iget-object v0, p0, Lajhf;->A:Lajgv;

    iget-object v1, p0, Lajhf;->E:Lajhd;

    .line 3
    iget v1, v1, Lajhd;->j:I

    int-to-long v2, p1

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lajgv;->a(IJ)V

    :cond_0
    return-void
.end method
