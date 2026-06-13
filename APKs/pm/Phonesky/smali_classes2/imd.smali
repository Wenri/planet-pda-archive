.class public final Limd;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field private final c:Lafgu;

.field private final d:Limn;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Limn;Lafgu;Lrj;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p3}, Lqle;-><init>(Lrj;)V

    iput-object p4, p0, Limd;->e:Landroid/content/Context;

    iput-object p1, p0, Limd;->d:Limn;

    iput-object p2, p0, Limd;->c:Lafgu;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0192

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 4

    .line 3
    const p2, 0x7f0b03bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Limd;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b03ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 4
    iget-boolean v0, p0, Limd;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Limd;->e:Landroid/content/Context;

    iget-object v1, p0, Limd;->c:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Limd;->e:Landroid/content/Context;

    sget-object v1, Lafgu;->f:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    .line 5
    :goto_1
    iget-object v1, p0, Limd;->e:Landroid/content/Context;

    const v2, 0x7f120034

    invoke-static {v1, v2}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v1

    new-instance v2, Lbfs;

    new-instance v3, Lbed;

    invoke-direct {v3}, Lbed;-><init>()V

    invoke-virtual {v3, v0}, Lbed;->b(I)Lbed;

    invoke-direct {v2, v1, v3}, Lbfs;-><init>(Lbda;Lbed;)V

    .line 6
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Limd;->d:Limn;

    .line 2
    iget-object v0, p1, Limn;->p:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p1, Lilv;->a:Lnfu;

    iget-object v1, p1, Limn;->p:Ljava/util/ArrayList;

    iget v2, p1, Limn;->q:I

    iget-object v3, p1, Limn;->o:Lafgu;

    .line 4
    new-instance v4, Limi;

    invoke-direct {v4}, Limi;-><init>()V

    .line 5
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "filter_options"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "selected_filter"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget v1, v3, Lafgu;->i:I

    const-string v2, "phonesky.backend"

    .line 7
    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    .line 8
    iget-object p1, p1, Lilv;->a:Lnfu;

    .line 9
    iget-object p1, p1, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "family-library-filter-dialog"

    .line 10
    invoke-virtual {v4, p1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
