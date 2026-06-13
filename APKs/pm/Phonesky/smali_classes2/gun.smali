.class public Lgun;
.super Lguy;
.source "SourceFile"

# interfaces
.implements Liye;
.implements Liyv;


# instance fields
.field public a:Lhbq;

.field public b:Lcom/google/android/finsky/playcard/Tooltip;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Loqk;

.field public f:Lchz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgun;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lguy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    const v0, 0x7f0c0052

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    return p1
.end method

.method protected final synthetic a(Ljava/lang/Object;Lhdc;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 17

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgus;

    if-nez p4, :cond_0

    const v2, 0x7f0e047c

    goto :goto_0

    :cond_0
    const v2, 0x7f0e047d

    .line 3
    :goto_0
    iget-object v3, v0, Lguy;->m:Landroid/view/LayoutInflater;

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v3, v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/layout/ReviewItemLayout;

    iget-object v15, v1, Lgus;->a:Lomf;

    .line 4
    iget-object v3, v15, Lomf;->b:Ljava/lang/String;

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-boolean v10, v1, Lgus;->b:Z

    iget-boolean v11, v1, Lgus;->c:Z

    iget-boolean v12, v1, Lgus;->d:Z

    iget-boolean v13, v1, Lgus;->e:Z

    iget-object v14, v0, Lguy;->o:Lcim;

    iget-object v1, v0, Lgun;->f:Lchz;

    move-object v3, v2

    move-object/from16 v4, p2

    move-object v5, v15

    move-object v0, v15

    move-object v15, v1

    invoke-virtual/range {v3 .. v15}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a(Lhdc;Lomf;IZZZZZZZLcim;Lchz;)V

    xor-int/lit8 v1, v16, 0x1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lgup;

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v3, v2}, Lgup;-><init>(Lgun;Lomf;Lcom/google/android/finsky/layout/ReviewItemLayout;)V

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a(Llqc;)V

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    .line 7
    invoke-virtual {v2}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a()V

    :goto_1
    return-object v2
.end method

.method public final a(Lomf;Loqj;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lgun;->e:Loqk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lguy;->l:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lomf;->b:Ljava/lang/String;

    .line 11
    invoke-interface {v0, v1, p1, p2}, Loqk;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    :cond_0
    return-void
.end method

.method protected final b(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    const v0, 0x7f0c0053

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    return p1
.end method

.method protected final b()Landroid/widget/TextView;
    .locals 1

    .line 2
    const v0, 0x7f0b0096

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final bn_()Z
    .locals 1

    iget-object v0, p0, Lguy;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final c()Landroid/view/View;
    .locals 1

    const v0, 0x7f0b040e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected final d()Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0b087d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method protected getBucketRowLayout()I
    .locals 1

    const v0, 0x7f0e0485

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lgun;)V

    .line 2
    invoke-super {p0}, Lguy;->onFinishInflate()V

    .line 3
    iget-object v0, p0, Lgun;->a:Lhbq;

    .line 4
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 5
    iput-boolean v0, p0, Lguy;->q:Z

    return-void
.end method
