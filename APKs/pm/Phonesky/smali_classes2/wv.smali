.class public final Lwv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwo;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lww;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lwv;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwo;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Lww;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lwo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwv;->a:Lwo;

    iput p2, p0, Lwv;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)Lwv;
    .locals 2

    .line 1
    iget-object v0, p0, Lwv;->a:Lwo;

    iget-object v1, v0, Lwo;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lwo;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final a(ILandroid/content/DialogInterface$OnClickListener;)Lwv;
    .locals 2

    .line 2
    iget-object v0, p0, Lwv;->a:Lwo;

    iget-object v1, v0, Lwo;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lwo;->h:Ljava/lang/CharSequence;

    iget-object p1, p0, Lwv;->a:Lwo;

    iput-object p2, p1, Lwo;->i:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)Lwv;
    .locals 1

    .line 3
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final a(Landroid/view/View;)Lwv;
    .locals 1

    .line 4
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->f:Landroid/view/View;

    return-object p0
.end method

.method public final a(Ljava/lang/CharSequence;)Lwv;
    .locals 1

    .line 5
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;
    .locals 1

    .line 6
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->h:Ljava/lang/CharSequence;

    iput-object p2, v0, Lwo;->i:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public final a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lwv;
    .locals 1

    .line 7
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->q:[Ljava/lang/CharSequence;

    iput-object p3, v0, Lwo;->s:Landroid/content/DialogInterface$OnClickListener;

    iput p2, v0, Lwo;->z:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lwo;->y:Z

    return-object p0
.end method

.method public final a([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lwv;
    .locals 1

    .line 8
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->q:[Ljava/lang/CharSequence;

    iput-object p3, v0, Lwo;->A:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object p2, v0, Lwo;->w:[Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lwo;->x:Z

    return-object p0
.end method

.method public final a()Lww;
    .locals 14

    .line 9
    new-instance v0, Lww;

    iget-object v1, p0, Lwv;->a:Lwo;

    iget-object v1, v1, Lwo;->a:Landroid/content/Context;

    iget v2, p0, Lwv;->b:I

    invoke-direct {v0, v1, v2}, Lww;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lwv;->a:Lwo;

    iget-object v2, v0, Lww;->a:Landroid/support/v7/app/AlertController;

    .line 10
    iget-object v3, v1, Lwo;->f:Landroid/view/View;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v3, :cond_5

    .line 11
    iget-object v3, v1, Lwo;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/support/v7/app/AlertController;->a(Ljava/lang/CharSequence;)V

    .line 12
    :cond_0
    iget-object v3, v1, Lwo;->d:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    iput-object v3, v2, Landroid/support/v7/app/AlertController;->u:Landroid/graphics/drawable/Drawable;

    iput v10, v2, Landroid/support/v7/app/AlertController;->t:I

    .line 45
    iget-object v4, v2, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    .line 46
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v2, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_2
    :goto_0
    iget v3, v1, Lwo;->c:I

    if-nez v3, :cond_3

    goto :goto_1

    .line 40
    :cond_3
    iput-object v9, v2, Landroid/support/v7/app/AlertController;->u:Landroid/graphics/drawable/Drawable;

    iput v3, v2, Landroid/support/v7/app/AlertController;->t:I

    .line 41
    iget-object v4, v2, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_4

    .line 42
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v2, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    iget v4, v2, Landroid/support/v7/app/AlertController;->t:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    const/16 v3, 0x8

    .line 43
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 48
    :cond_5
    iput-object v3, v2, Landroid/support/v7/app/AlertController;->y:Landroid/view/View;

    .line 14
    :cond_6
    :goto_1
    iget-object v3, v1, Lwo;->g:Ljava/lang/CharSequence;

    if-nez v3, :cond_7

    goto :goto_2

    .line 39
    :cond_7
    iput-object v3, v2, Landroid/support/v7/app/AlertController;->e:Ljava/lang/CharSequence;

    iget-object v4, v2, Landroid/support/v7/app/AlertController;->x:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_8
    :goto_2
    iget-object v3, v1, Lwo;->h:Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    const/4 v4, -0x1

    iget-object v5, v1, Lwo;->i:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4, v3, v5}, Landroid/support/v7/app/AlertController;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    :cond_9
    iget-object v3, v1, Lwo;->j:Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    const/4 v4, -0x2

    iget-object v5, v1, Lwo;->k:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4, v3, v5}, Landroid/support/v7/app/AlertController;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 17
    :cond_a
    iget-object v3, v1, Lwo;->l:Ljava/lang/CharSequence;

    if-eqz v3, :cond_b

    const/4 v4, -0x3

    iget-object v5, v1, Lwo;->m:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4, v3, v5}, Landroid/support/v7/app/AlertController;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 18
    :cond_b
    iget-object v3, v1, Lwo;->q:[Ljava/lang/CharSequence;

    const/4 v11, 0x1

    if-nez v3, :cond_c

    iget-object v3, v1, Lwo;->r:Landroid/widget/ListAdapter;

    if-nez v3, :cond_c

    goto :goto_7

    .line 23
    :cond_c
    iget-object v3, v1, Lwo;->b:Landroid/view/LayoutInflater;

    iget v4, v2, Landroid/support/v7/app/AlertController;->D:I

    invoke-virtual {v3, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 24
    iget-boolean v3, v1, Lwo;->x:Z

    if-eqz v3, :cond_d

    .line 25
    new-instance v13, Lwr;

    iget-object v5, v1, Lwo;->a:Landroid/content/Context;

    iget v6, v2, Landroid/support/v7/app/AlertController;->E:I

    iget-object v7, v1, Lwo;->q:[Ljava/lang/CharSequence;

    move-object v3, v13

    move-object v4, v1

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, Lwr;-><init>(Lwo;Landroid/content/Context;I[Ljava/lang/CharSequence;Landroid/support/v7/app/AlertController$RecycleListView;)V

    goto :goto_4

    .line 32
    :cond_d
    iget-boolean v3, v1, Lwo;->y:Z

    if-eqz v3, :cond_e

    iget v3, v2, Landroid/support/v7/app/AlertController;->F:I

    goto :goto_3

    .line 38
    :cond_e
    iget v3, v2, Landroid/support/v7/app/AlertController;->G:I

    .line 33
    :goto_3
    iget-object v13, v1, Lwo;->r:Landroid/widget/ListAdapter;

    if-nez v13, :cond_f

    .line 34
    new-instance v13, Lwu;

    iget-object v4, v1, Lwo;->a:Landroid/content/Context;

    iget-object v5, v1, Lwo;->q:[Ljava/lang/CharSequence;

    invoke-direct {v13, v4, v3, v5}, Lwu;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;)V

    .line 26
    :cond_f
    :goto_4
    iput-object v13, v2, Landroid/support/v7/app/AlertController;->z:Landroid/widget/ListAdapter;

    iget v3, v1, Lwo;->z:I

    iput v3, v2, Landroid/support/v7/app/AlertController;->A:I

    .line 27
    iget-object v3, v1, Lwo;->s:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_10

    new-instance v3, Lwq;

    invoke-direct {v3, v1, v2}, Lwq;-><init>(Lwo;Landroid/support/v7/app/AlertController;)V

    invoke-virtual {v12, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_5

    .line 31
    :cond_10
    iget-object v3, v1, Lwo;->A:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz v3, :cond_11

    new-instance v3, Lwt;

    invoke-direct {v3, v1, v12, v2}, Lwt;-><init>(Lwo;Landroid/support/v7/app/AlertController$RecycleListView;Landroid/support/v7/app/AlertController;)V

    invoke-virtual {v12, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 28
    :cond_11
    :goto_5
    iget-boolean v3, v1, Lwo;->y:Z

    if-eqz v3, :cond_12

    invoke-virtual {v12, v11}, Landroid/widget/ListView;->setChoiceMode(I)V

    goto :goto_6

    .line 30
    :cond_12
    iget-boolean v3, v1, Lwo;->x:Z

    if-eqz v3, :cond_13

    const/4 v3, 0x2

    invoke-virtual {v12, v3}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 29
    :cond_13
    :goto_6
    iput-object v12, v2, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    .line 19
    :goto_7
    iget-object v1, v1, Lwo;->u:Landroid/view/View;

    if-nez v1, :cond_14

    goto :goto_8

    .line 22
    :cond_14
    iput-object v1, v2, Landroid/support/v7/app/AlertController;->g:Landroid/view/View;

    iput v10, v2, Landroid/support/v7/app/AlertController;->h:I

    iput-boolean v10, v2, Landroid/support/v7/app/AlertController;->i:Z

    .line 20
    :goto_8
    iget-object v1, p0, Lwv;->a:Lwo;

    iget-boolean v1, v1, Lwo;->n:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Lwv;->a:Lwo;

    iget-boolean v1, v1, Lwo;->n:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    :cond_15
    iget-object v1, p0, Lwv;->a:Lwo;

    iget-object v1, v1, Lwo;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lwv;->a:Lwo;

    iget-object v1, v1, Lwo;->p:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_16
    return-object v0
.end method

.method public final b(ILandroid/content/DialogInterface$OnClickListener;)Lwv;
    .locals 2

    .line 1
    iget-object v0, p0, Lwv;->a:Lwo;

    iget-object v1, v0, Lwo;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lwo;->j:Ljava/lang/CharSequence;

    iget-object p1, p0, Lwv;->a:Lwo;

    iput-object p2, p1, Lwo;->k:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public final b(Landroid/view/View;)Lwv;
    .locals 1

    .line 2
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->u:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, v0, Lwo;->t:I

    iput-boolean p1, v0, Lwo;->v:Z

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)Lwv;
    .locals 1

    .line 3
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;
    .locals 1

    .line 4
    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->j:Ljava/lang/CharSequence;

    iput-object p2, v0, Lwo;->k:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;
    .locals 1

    iget-object v0, p0, Lwv;->a:Lwo;

    iput-object p1, v0, Lwo;->l:Ljava/lang/CharSequence;

    iput-object p2, v0, Lwo;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method
