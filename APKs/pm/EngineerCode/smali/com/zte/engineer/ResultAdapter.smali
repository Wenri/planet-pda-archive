.class public Lcom/zte/engineer/ResultAdapter;
.super Landroid/widget/BaseAdapter;
.source "ResultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zte/engineer/ResultAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private codelist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private inflater:Landroid/view/LayoutInflater;

.field private mContext:Landroid/content/Context;

.field private resultlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 26
    .local p2, "list":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .local p3, "code":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/ResultAdapter;->resultlist:Ljava/util/List;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/ResultAdapter;->codelist:Ljava/util/List;

    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/ResultAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 28
    iput-object p1, p0, Lcom/zte/engineer/ResultAdapter;->mContext:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lcom/zte/engineer/ResultAdapter;->resultlist:Ljava/util/List;

    .line 30
    iput-object p3, p0, Lcom/zte/engineer/ResultAdapter;->codelist:Ljava/util/List;

    .line 31
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/zte/engineer/ResultAdapter;->resultlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 40
    iget-object v0, p0, Lcom/zte/engineer/ResultAdapter;->resultlist:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 45
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "group"    # Landroid/view/ViewGroup;

    .line 51
    if-eqz p2, :cond_1

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;

    move-object v1, v0

    .local v1, "holder":Lcom/zte/engineer/ResultAdapter$ViewHolder;
    if-nez v0, :cond_0

    .end local v1    # "holder":Lcom/zte/engineer/ResultAdapter$ViewHolder;
    goto :goto_0

    .line 60
    .restart local v1    # "holder":Lcom/zte/engineer/ResultAdapter$ViewHolder;
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;

    .end local v1    # "holder":Lcom/zte/engineer/ResultAdapter$ViewHolder;
    .local v0, "holder":Lcom/zte/engineer/ResultAdapter$ViewHolder;
    goto :goto_1

    .line 53
    .end local v0    # "holder":Lcom/zte/engineer/ResultAdapter$ViewHolder;
    :cond_1
    :goto_0
    new-instance v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zte/engineer/ResultAdapter$ViewHolder;-><init>(Lcom/zte/engineer/ResultAdapter$1;)V

    .line 54
    .restart local v0    # "holder":Lcom/zte/engineer/ResultAdapter$ViewHolder;
    iget-object v2, p0, Lcom/zte/engineer/ResultAdapter;->inflater:Landroid/view/LayoutInflater;

    const v3, 0x7f030016

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 55
    const v1, 0x7f0900a1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 56
    const v1, 0x7f0900a2

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 57
    const v1, 0x7f0900a0

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->layout:Landroid/view/View;

    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    :goto_1
    iget-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->name:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/zte/engineer/ResultAdapter;->resultlist:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->name:Landroid/widget/TextView;

    const v2, -0xffff01

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    iget-object v1, p0, Lcom/zte/engineer/ResultAdapter;->codelist:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x14

    if-ne v1, v3, :cond_2

    .line 65
    iget-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->layout:Landroid/view/View;

    const/high16 v3, -0x10000

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    iget-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->state:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    iget-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->state:Landroid/widget/TextView;

    const-string v2, "FAIL"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 69
    :cond_2
    iget-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->layout:Landroid/view/View;

    const v3, -0xff0100

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    iget-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->state:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object v1, v0, Lcom/zte/engineer/ResultAdapter$ViewHolder;->state:Landroid/widget/TextView;

    const-string v2, "PASS"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :goto_2
    return-object p2
.end method
