.class public final Lfqv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/view/View;

.field private final d:Lfqi;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;Lfqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqv;->a:Landroid/content/Context;

    iput-object p2, p0, Lfqv;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lfqv;->c:Landroid/view/View;

    iput-object p4, p0, Lfqv;->d:Lfqi;

    return-void
.end method

.method public static a(Lhdc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhdc;->j()I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lhdc;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhdc;->aM()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_0

    .line 2
    sget-object v0, Lahqn;->h:Lahqn;

    invoke-virtual {p0, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lfqv;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lfqv;->a:Landroid/content/Context;

    invoke-static {v0}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfqv;->b:Landroid/widget/ImageView;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lfqv;->c:Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lfqv;->c:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZZLafgu;Lcim;Lcim;Lchz;)V
    .locals 20

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v7, p7

    invoke-interface {v7, v1}, Lcim;->a(Lcim;)V

    .line 6
    iget-object v1, v0, Lfqv;->b:Landroid/widget/ImageView;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, v0, Lfqv;->a:Landroid/content/Context;

    invoke-static {v1}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_0

    iget-object v1, v0, Lfqv;->b:Landroid/widget/ImageView;

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lfqv;->c:Landroid/view/View;

    :goto_0
    move-object v14, v1

    const/4 v13, 0x1

    .line 8
    invoke-virtual {v14, v13}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lfqv;->d:Lfqi;

    iget-object v2, v0, Lfqv;->a:Landroid/content/Context;

    .line 9
    new-instance v12, Lfqy;

    iget-object v8, v1, Lfqi;->a:Lbpp;

    iget-object v9, v1, Lfqi;->b:Lfcw;

    iget-object v10, v1, Lfqi;->d:Lcgk;

    iget-object v11, v1, Lfqi;->e:Llkf;

    iget-object v6, v1, Lfqi;->c:Llkd;

    iget-object v5, v1, Lfqi;->f:Lnir;

    iget-object v4, v1, Lfqi;->g:Luzj;

    move-object v1, v12

    move-object/from16 v3, p1

    move-object/from16 v17, v4

    move/from16 v4, p3

    move-object/from16 v18, v5

    move/from16 v5, p4

    move-object/from16 v19, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object v0, v12

    move-object/from16 v12, v19

    move-object/from16 v13, v18

    move-object/from16 v18, v0

    move-object v0, v14

    move-object/from16 v14, v17

    move-object/from16 v15, p8

    invoke-direct/range {v1 .. v15}, Lfqy;-><init>(Landroid/content/Context;Ljava/lang/String;ZZLafgu;Lcim;Lbpp;Lfcw;Lcgk;Llkf;Llkd;Lnir;Luzj;Lchz;)V

    move-object/from16 v1, v18

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v16, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, Lfqv;->b:Landroid/widget/ImageView;

    iget-object v2, v0, Lfqv;->a:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    const v6, 0x7f130145

    invoke-virtual {v2, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    :goto_1
    if-eqz v16, :cond_2

    .line 13
    iget-object v1, v0, Lfqv;->c:Landroid/view/View;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lsn;->b(Landroid/view/View;I)V

    .line 14
    iget-object v1, v0, Lfqv;->c:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    return-void

    .line 15
    :cond_2
    iget-object v1, v0, Lfqv;->c:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method
