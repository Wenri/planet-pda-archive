.class public final Lxki;
.super Lxkj;
.source "SourceFile"


# instance fields
.field private final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILandroid/view/View;)V
    .locals 7

    const/16 v6, 0x39

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    iput-object p6, p0, Lxki;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxki;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v0, Lvyh;->bi:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lxkj;->a:Lxja;

    .line 2
    iget-object v1, v1, Lxja;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v2, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lxki;->d:Landroid/view/View;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lxji;

    invoke-direct {v2, v1}, Lxji;-><init>(Ljava/lang/String;)V

    .line 5
    sget-object v1, Lbio;->f:Lbio;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 6
    iget-object v3, v2, Lxji;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 7
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Lbio;

    .line 8
    iget v6, v5, Lbio;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lbio;->a:I

    iput-wide v3, v5, Lbio;->b:J

    .line 9
    iget-object v3, v2, Lxji;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 10
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Lbio;

    .line 11
    iget v6, v5, Lbio;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lbio;->a:I

    iput-wide v3, v5, Lbio;->c:J

    .line 12
    iget-object v3, v2, Lxji;->c:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 13
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Lbio;

    .line 14
    iget v6, v5, Lbio;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lbio;->a:I

    iput-wide v3, v5, Lbio;->d:J

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lxji;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 16
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v0, v1, Lafjy;->a:Lafjz;

    check-cast v0, Lbio;

    .line 17
    iget v4, v0, Lbio;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v0, Lbio;->a:I

    iput-wide v2, v0, Lbio;->e:J

    .line 18
    :cond_0
    iget-object v0, p0, Lxkj;->c:Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lbio;

    .line 19
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    if-eqz v1, :cond_1

    .line 20
    iput-object v1, v0, Lbij;->Q:Lbio;

    iget v1, v0, Lbij;->b:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Lbij;->b:I

    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_2
    return-void
.end method
