.class public final Lahd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field private static f:Ljava/util/Comparator;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public c:J

.field private d:J

.field private final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lahd;->a:Ljava/lang/ThreadLocal;

    .line 2
    new-instance v0, Lahc;

    invoke-direct {v0}, Lahc;-><init>()V

    sput-object v0, Lahd;->f:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lahd;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lahd;->e:Ljava/util/ArrayList;

    return-void
.end method

.method private static a(Landroid/support/v7/widget/RecyclerView;IJ)Lajw;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v0}, Lafy;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v3, v2}, Lafy;->c(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v3

    .line 4
    iget v4, v3, Lajw;->e:I

    if-eq v4, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lajw;->j()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()V

    invoke-virtual {v0, p1, p2, p3}, Lajm;->a(IJ)Lajw;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1}, Lajw;->l()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lajw;->j()Z

    move-result p2

    if-nez p2, :cond_3

    .line 8
    iget-object p2, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0, p2}, Lajm;->a(Landroid/view/View;)V

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v0, p1, v1}, Lajm;->a(Lajw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Z)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Z)V

    throw p1

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 5

    .line 11
    .line 12
    iget-boolean v0, p1, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lahd;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->s()J

    move-result-wide v0

    iput-wide v0, p0, Lahd;->d:J

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    .line 14
    iput p2, p1, Lahf;->a:I

    iput p3, p1, Lahf;->b:I

    return-void
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    :try_start_0
    const-string v0, "RV Prefetch"

    invoke-static {v0}, Lvs;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, v1, Lahd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 3
    iget-object v0, v1, Lahd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    move-wide v6, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    .line 4
    iget-object v8, v1, Lahd;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getDrawingTime()J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v6, v2

    if-eqz v0, :cond_e

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    iget-wide v7, v1, Lahd;->c:J

    add-long/2addr v5, v7

    .line 8
    iget-object v0, v1, Lahd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v0, :cond_3

    .line 9
    iget-object v9, v1, Lahd;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v9, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    invoke-virtual {v10, v9, v4}, Lahf;->a(Landroid/support/v7/widget/RecyclerView;Z)V

    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    iget v9, v9, Lahf;->d:I

    add-int/2addr v8, v9

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 10
    :cond_3
    iget-object v7, v1, Lahd;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x1

    if-ge v7, v0, :cond_8

    .line 11
    iget-object v10, v1, Lahd;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    move-result v11

    if-nez v11, :cond_7

    .line 12
    iget-object v11, v10, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    iget v12, v11, Lahf;->a:I

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    iget v13, v11, Lahf;->b:I

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    add-int/2addr v12, v13

    move v13, v8

    const/4 v8, 0x0

    :goto_3
    iget v14, v11, Lahf;->d:I

    add-int/2addr v14, v14

    if-ge v8, v14, :cond_6

    .line 13
    iget-object v14, v1, Lahd;->e:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lt v13, v14, :cond_4

    new-instance v14, Lahe;

    invoke-direct {v14}, Lahe;-><init>()V

    iget-object v15, v1, Lahd;->e:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 18
    :cond_4
    iget-object v14, v1, Lahd;->e:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahe;

    .line 15
    :goto_4
    iget-object v15, v11, Lahf;->c:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    add-int/lit8 v16, v8, 0x1

    :try_start_1
    aget v2, v15, v16

    if-gt v2, v12, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    .line 16
    :goto_5
    iput-boolean v3, v14, Lahe;->a:Z

    iput v12, v14, Lahe;->b:I

    iput v2, v14, Lahe;->c:I

    iput-object v10, v14, Lahe;->d:Landroid/support/v7/widget/RecyclerView;

    aget v2, v15, v8

    iput v2, v14, Lahe;->e:I

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v8, v8, 0x2

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_6
    move v8, v13

    :cond_7
    add-int/lit8 v7, v7, 0x1

    const-wide/16 v2, 0x0

    goto :goto_2

    .line 20
    :cond_8
    iget-object v0, v1, Lahd;->e:Ljava/util/ArrayList;

    sget-object v2, Lahd;->f:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    .line 21
    :goto_6
    iget-object v2, v1, Lahd;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_d

    iget-object v2, v1, Lahd;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahe;

    iget-object v3, v2, Lahe;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_d

    .line 22
    iget-boolean v7, v2, Lahe;->a:Z

    if-nez v7, :cond_9

    move-wide v7, v5

    goto :goto_7

    :cond_9
    const-wide v7, 0x7fffffffffffffffL

    :goto_7
    iget v10, v2, Lahe;->e:I

    invoke-static {v3, v10, v7, v8}, Lahd;->a(Landroid/support/v7/widget/RecyclerView;IJ)Lajw;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 23
    iget-object v7, v3, Lajw;->d:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_c

    .line 24
    invoke-virtual {v3}, Lajw;->l()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v3}, Lajw;->j()Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v3, v3, Lajw;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_c

    .line 25
    iget-boolean v7, v3, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-eqz v7, :cond_a

    iget-object v7, v3, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v7}, Lafy;->b()I

    move-result v7

    if-eqz v7, :cond_a

    .line 26
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->az_()V

    .line 27
    :cond_a
    iget-object v7, v3, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    invoke-virtual {v7, v3, v9}, Lahf;->a(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 28
    iget v8, v7, Lahf;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_c

    :try_start_2
    const-string v8, "RV Nested Prefetch"

    .line 29
    invoke-static {v8}, Lvs;->a(Ljava/lang/String;)V

    iget-object v8, v3, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-object v10, v3, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 30
    iput v9, v8, Laju;->d:I

    invoke-virtual {v10}, Laix;->d()I

    move-result v10

    iput v10, v8, Laju;->e:I

    iput-boolean v4, v8, Laju;->g:Z

    iput-boolean v4, v8, Laju;->h:Z

    iput-boolean v4, v8, Laju;->i:Z

    const/4 v8, 0x0

    .line 31
    :goto_8
    iget v10, v7, Lahf;->d:I

    add-int/2addr v10, v10

    if-ge v8, v10, :cond_b

    .line 32
    iget-object v10, v7, Lahf;->c:[I

    aget v10, v10, v8

    invoke-static {v3, v10, v5, v6}, Lahd;->a(Landroid/support/v7/widget/RecyclerView;IJ)Lajw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v8, v8, 0x2

    goto :goto_8

    .line 33
    :cond_b
    :try_start_3
    invoke-static {}, Lvs;->a()V

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 40
    invoke-static {}, Lvs;->a()V

    throw v0

    .line 34
    :cond_c
    :goto_9
    iput-boolean v4, v2, Lahe;->a:Z

    iput v4, v2, Lahe;->b:I

    iput v4, v2, Lahe;->c:I

    const/4 v3, 0x0

    iput-object v3, v2, Lahe;->d:Landroid/support/v7/widget/RecyclerView;

    iput v4, v2, Lahe;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_6

    :cond_d
    const-wide/16 v2, 0x0

    .line 36
    iput-wide v2, v1, Lahd;->d:J

    invoke-static {}, Lvs;->a()V

    return-void

    :catchall_1
    move-exception v0

    const-wide/16 v2, 0x0

    goto :goto_a

    .line 37
    :cond_e
    iput-wide v2, v1, Lahd;->d:J

    invoke-static {}, Lvs;->a()V

    return-void

    .line 38
    :cond_f
    iput-wide v2, v1, Lahd;->d:J

    invoke-static {}, Lvs;->a()V

    return-void

    :catchall_2
    move-exception v0

    .line 39
    :goto_a
    iput-wide v2, v1, Lahd;->d:J

    invoke-static {}, Lvs;->a()V

    throw v0

    return-void
.end method
