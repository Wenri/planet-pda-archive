.class Lcom/zte/engineer/EngineerCodeListView$MyAdapter;
.super Landroid/widget/BaseAdapter;
.source "EngineerCodeListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/EngineerCodeListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyAdapter"
.end annotation


# instance fields
.field private mInflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/zte/engineer/EngineerCodeListView;


# direct methods
.method public constructor <init>(Lcom/zte/engineer/EngineerCodeListView;Landroid/content/Context;)V
    .locals 0
    .param p2, "context"    # Landroid/content/Context;

    .line 85
    iput-object p1, p0, Lcom/zte/engineer/EngineerCodeListView$MyAdapter;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 86
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/zte/engineer/EngineerCodeListView$MyAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 87
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/zte/engineer/EngineerCodeListView$MyAdapter;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    invoke-static {v0}, Lcom/zte/engineer/EngineerCodeListView;->access$100(Lcom/zte/engineer/EngineerCodeListView;)[I

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 96
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 101
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 106
    if-nez p2, :cond_0

    .line 107
    iget-object v0, p0, Lcom/zte/engineer/EngineerCodeListView$MyAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f03000e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 109
    :cond_0
    const v0, 0x7f09007c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/EngineerCodeListView$MyAdapter;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    iget-object v1, v1, Lcom/zte/engineer/EngineerCodeListView;->r:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/zte/engineer/EngineerCodeListView$MyAdapter;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    .line 110
    invoke-static {v2}, Lcom/zte/engineer/EngineerCodeListView;->access$100(Lcom/zte/engineer/EngineerCodeListView;)[I

    move-result-object v2

    aget v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    return-object p2
.end method
