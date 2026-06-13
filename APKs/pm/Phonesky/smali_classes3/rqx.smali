.class final synthetic Lrqx;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lrqu;

.field private final b:Lhdc;

.field private final c:Lkz;

.field private final d:Lhdc;

.field private final e:Landroid/view/View;

.field private final f:I


# direct methods
.method constructor <init>(Lrqu;Lhdc;Lkz;Lhdc;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqx;->a:Lrqu;

    iput-object p2, p0, Lrqx;->b:Lhdc;

    iput-object p3, p0, Lrqx;->c:Lkz;

    iput-object p4, p0, Lrqx;->d:Lhdc;

    iput-object p5, p0, Lrqx;->e:Landroid/view/View;

    iput p6, p0, Lrqx;->f:I

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lrqx;->a:Lrqu;

    iget-object v2, v0, Lrqx;->b:Lhdc;

    iget-object v3, v0, Lrqx;->c:Lkz;

    iget-object v4, v0, Lrqx;->d:Lhdc;

    iget-object v5, v0, Lrqx;->e:Landroid/view/View;

    iget v6, v0, Lrqx;->f:I

    move-object/from16 v7, p1

    check-cast v7, Lahlz;

    .line 2
    iget-object v8, v1, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, Lrqu;->e:I

    const/4 v8, -0x1

    add-int/2addr v2, v8

    iput v2, v1, Lrqu;->e:I

    const/4 v10, 0x0

    iput-boolean v10, v1, Lrqu;->f:Z

    const-string v11, ""

    if-gtz v2, :cond_1

    .line 3
    iget v2, v7, Lahlz;->b:I

    if-ne v2, v9, :cond_0

    iget-object v2, v7, Lahlz;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    :cond_0
    new-instance v2, Lrre;

    invoke-direct {v2}, Lrre;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "voting.votedContainerDoc"

    invoke-virtual {v5, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v7, v1, Lrqu;->c:Lsjo;

    iget-object v7, v7, Lsjo;->a:Lhdb;

    const-string v8, "voting.toc"

    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v7, "voting.dynamicRankingText"

    invoke-virtual {v5, v7, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lhew;

    invoke-direct {v7}, Lhew;-><init>()V

    const v8, 0x7f0e0626

    invoke-virtual {v7, v8}, Lhew;->b(I)Lhew;

    invoke-virtual {v7, v10}, Lhew;->b(Z)Lhew;

    invoke-virtual {v7, v5}, Lhew;->a(Landroid/os/Bundle;)Lhew;

    const/16 v13, 0x150

    invoke-virtual {v4}, Lhdc;->a()[B

    move-result-object v14

    const/4 v15, -0x1

    const/16 v16, -0x1

    iget-object v4, v1, Lrqu;->b:Lcfu;

    invoke-virtual {v4}, Lcfu;->a()Lchz;

    move-result-object v17

    move-object v12, v7

    invoke-virtual/range {v12 .. v17}, Lhew;->a(I[BIILchz;)Lhew;

    invoke-virtual {v7}, Lhew;->a()Lheq;

    invoke-virtual {v7, v2}, Lhew;->a(Lheq;)V

    if-eqz v3, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lkn;->b(Lkz;Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_1
    iget v2, v7, Lahlz;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, v7, Lahlz;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v11

    .line 18
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    iget-object v2, v1, Lrqu;->a:Landroid/content/res/Resources;

    new-array v3, v9, [Ljava/lang/Object;

    iget v4, v1, Lrqu;->e:I

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0x7f130901

    .line 21
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    .line 24
    :cond_3
    iget v2, v7, Lahlz;->b:I

    if-ne v2, v3, :cond_4

    iget-object v2, v7, Lahlz;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    .line 22
    invoke-static {v5, v11, v8}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    .line 3
    :cond_5
    :goto_2
    iget v2, v1, Lrqu;->e:I

    if-gtz v2, :cond_6

    invoke-virtual {v1}, Lrqu;->a()V

    return-void

    .line 14
    :cond_6
    invoke-virtual {v1, v6}, Lrqu;->a(I)V

    return-void
.end method
