.class final synthetic Lkmd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lkme;


# direct methods
.method constructor <init>(Lkme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmd;->a:Lkme;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lkmd;->a:Lkme;

    .line 2
    iget-object v0, p1, Lkme;->Z:Landroid/view/View;

    const v1, 0x7f0b0b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iget-object v1, p1, Lkme;->Z:Landroid/view/View;

    const v2, 0x7f0b0306

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iget-object v2, p1, Lkme;->Z:Landroid/view/View;

    const v3, 0x7f0b0b50

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lkiz;->c:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->cH:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    iget-object v3, p1, Lkiz;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lkiz;->c:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->cI:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    iget-object v3, p1, Lkiz;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 11
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    :cond_1
    :goto_0
    const/16 v1, 0xbb0

    .line 5
    invoke-virtual {p1, v1}, Lkiz;->a(I)V

    .line 6
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v5

    .line 7
    invoke-virtual {p1}, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->s:Z

    .line 8
    iget-object v1, p1, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->j:Lkji;

    iget-object v2, p1, Lkiy;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->q:Ljava/lang/String;

    iget v4, p1, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->r:I

    iget-object v6, p1, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->o:Landroid/os/Handler;

    new-instance v7, Lkjb;

    invoke-direct {v7, p1}, Lkjb;-><init>(Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;)V

    new-instance v8, Lkjd;

    invoke-direct {v8, p1}, Lkjd;-><init>(Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;)V

    invoke-virtual/range {v1 .. v8}, Lkji;->a(Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Handler;Ljava/lang/Runnable;Lkjm;)V

    return-void
.end method
