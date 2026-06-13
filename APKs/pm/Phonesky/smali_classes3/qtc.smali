.class public final Lqtc;
.super Lqta;
.source "SourceFile"

# interfaces
.implements Lqme;


# instance fields
.field private final r:Lqma;

.field private s:Landroid/view/View$OnClickListener;

.field private t:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lbpp;Lqma;Lrj;)V
    .locals 9

    .line 1
    const-string v6, "LOW_STORAGE"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lqta;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ljava/lang/String;Lbpp;Lrj;)V

    move-object/from16 v1, p7

    .line 2
    iput-object v1, v0, Lqtc;->r:Lqma;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lqtc;->r:Lqma;

    invoke-virtual {v0, p0}, Lqma;->b(Lqme;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqtc;->s:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lqtc;->t:Landroid/view/View$OnClickListener;

    return-void
.end method

.method protected final a(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqtc;->r:Lqma;

    invoke-virtual {v1}, Lqma;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Tried to render storage card without storage data"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lqtc;->r:Lqma;

    invoke-virtual {v1}, Lqma;->c()V

    .line 3
    iget-object v1, v0, Lqtc;->r:Lqma;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v4, v1, Lqma;->e:J

    long-to-double v4, v4

    iget-wide v6, v1, Lqma;->d:J

    long-to-double v6, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x3fb0000000000000L    # 0.0625

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    .line 6
    iget-object v1, v0, Lqtc;->s:Landroid/view/View$OnClickListener;

    if-nez v1, :cond_1

    new-instance v1, Lqtb;

    invoke-direct {v1, v0}, Lqtb;-><init>(Lqtc;)V

    iput-object v1, v0, Lqtc;->s:Landroid/view/View$OnClickListener;

    .line 7
    :cond_1
    iget-object v1, v0, Lqtc;->t:Landroid/view/View$OnClickListener;

    if-nez v1, :cond_2

    new-instance v1, Lqte;

    invoke-direct {v1, v0}, Lqte;-><init>(Lqtc;)V

    iput-object v1, v0, Lqtc;->t:Landroid/view/View$OnClickListener;

    .line 8
    :cond_2
    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    const v2, 0x7f1304c5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    const v2, 0x7f1304c4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, v0, Lqtc;->r:Lqma;

    .line 9
    iget-wide v2, v2, Lqma;->e:J

    .line 10
    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    const v2, 0x7f1304c3

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lqtc;->s:Landroid/view/View$OnClickListener;

    iget-object v15, v0, Lqtc;->t:Landroid/view/View$OnClickListener;

    .line 12
    invoke-virtual/range {v6 .. v15}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;DILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 13
    invoke-super {p0, p1}, Lqta;->a(Lhck;)V

    iget-object p1, p0, Lqtc;->r:Lqma;

    invoke-virtual {p1, p0}, Lqma;->a(Lqme;)V

    iget-object p1, p0, Lqtc;->r:Lqma;

    invoke-virtual {p1}, Lqma;->c()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqta;->q()V

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lqoc;->f:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0xb0d

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0e0324

    return v0
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lqta;->p:Lqst;

    invoke-virtual {v0}, Lqst;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqtc;->r:Lqma;

    invoke-virtual {v0}, Lqma;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqtc;->r:Lqma;

    invoke-virtual {v0}, Lqma;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
