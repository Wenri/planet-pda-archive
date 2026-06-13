.class public abstract Lqob;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private final p:I

.field private q:Llrq;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput p1, p0, Lqob;->p:I

    return-void
.end method


# virtual methods
.method public final aF_()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final b(I)Lrj;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lqle;->h:Lrj;

    .line 3
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->b(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0b0494

    invoke-virtual {p1, v1, v0}, Lrj;->b(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final bj_()Llrq;
    .locals 2

    .line 1
    iget-object v0, p0, Lqob;->q:Llrq;

    if-nez v0, :cond_0

    new-instance v0, Llrr;

    iget v1, p0, Lqob;->p:I

    invoke-direct {v0, v1}, Llrr;-><init>(I)V

    iput-object v0, p0, Lqob;->q:Llrq;

    .line 2
    :cond_0
    iget-object v0, p0, Lqob;->q:Llrq;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "GRID_PACK"

    return-object v0
.end method
