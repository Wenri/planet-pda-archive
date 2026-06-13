.class public final Ldlb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ldlg;

.field private final b:Landroid/util/SparseIntArray;


# direct methods
.method constructor <init>(Ldlg;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlb;->a:Ldlg;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ldlb;->b:Landroid/util/SparseIntArray;

    .line 2
    iget-object p1, p0, Ldlb;->b:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 3
    iget-object p1, p0, Ldlb;->b:Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    iget-object p1, p0, Ldlb;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    const/4 v3, 0x4

    invoke-virtual {p1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 5
    iget-object p1, p0, Ldlb;->b:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    iget-object p1, p0, Ldlb;->b:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final a(Lchz;Lhdc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldlb;->a:Ldlg;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->cv:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v2, p0, Ldlb;->b:Landroid/util/SparseIntArray;

    iget-object v3, p0, Ldlb;->a:Ldlg;

    .line 4
    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ldlg;->a(Ljava/lang/String;)I

    move-result p2

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2, p2, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    .line 6
    invoke-static {p2}, Laibi;->b(I)I

    move-result p2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    .line 7
    iget-object v3, p0, Ldlb;->a:Ldlg;

    .line 8
    iget-object v3, v3, Ldlg;->b:Ldld;

    .line 9
    iget v4, v3, Ldld;->a:I

    const/4 v5, -0x1

    packed-switch v4, :pswitch_data_0

    const/4 v3, -0x1

    goto :goto_0

    .line 10
    :pswitch_0
    iget-object v3, v3, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v3

    .line 11
    :goto_0
    iget-object v4, p0, Ldlb;->a:Ldlg;

    .line 12
    iget-object v4, v4, Ldlg;->b:Ldld;

    .line 13
    iget v6, v4, Ldld;->a:I

    packed-switch v6, :pswitch_data_1

    :pswitch_1
    goto :goto_1

    .line 14
    :pswitch_2
    iget-object v4, v4, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v5

    :goto_1
    if-lez v3, :cond_3

    if-gez v5, :cond_0

    goto :goto_2

    .line 16
    :cond_0
    sget-object v4, Laibf;->f:Laibf;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v6, v4, Lafjy;->a:Lafjz;

    check-cast v6, Laibf;

    if-eqz p2, :cond_2

    iget v7, v6, Laibf;->a:I

    or-int/2addr v7, v2

    iput v7, v6, Laibf;->a:I

    add-int/lit8 v7, p2, -0x1

    if-eqz p2, :cond_1

    iput v7, v6, Laibf;->b:I

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object p2, v4, Lafjy;->a:Lafjz;

    check-cast p2, Laibf;

    iget v6, p2, Laibf;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p2, Laibf;->a:I

    iput v3, p2, Laibf;->d:I

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object p2, v4, Lafjy;->a:Lafjz;

    check-cast p2, Laibf;

    iget v3, p2, Laibf;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p2, Laibf;->a:I

    iput v5, p2, Laibf;->e:I

    .line 17
    iget-object p2, v1, Lcgf;->a:Laicl;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v3, v4, Lafjy;->a:Lafjz;

    check-cast v3, Laibf;

    iget v5, v3, Laibf;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Laibf;->a:I

    iput v2, v3, Laibf;->c:I

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laibf;

    iput-object v2, p2, Laicl;->aj:Laibf;

    .line 18
    invoke-virtual {v1, v0}, Lcgf;->a([B)Lcgf;

    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
