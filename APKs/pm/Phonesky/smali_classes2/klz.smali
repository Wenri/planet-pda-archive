.class final Lklz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liya;


# instance fields
.field public final synthetic a:Lklv;


# direct methods
.method constructor <init>(Lklv;)V
    .locals 0

    iput-object p1, p0, Lklz;->a:Lklv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J_()V
    .locals 10

    .line 1
    iget-object v0, p0, Lklz;->a:Lklv;

    .line 2
    iget-object v0, v0, Lklv;->ad:Landroid/view/View;

    const v1, 0x7f0b0b4f

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iget-object v1, p0, Lklz;->a:Lklv;

    iget-object v2, v1, Lklv;->Y:Lkji;

    iget-object v3, v1, Lkiz;->b:Ljava/lang/String;

    .line 4
    iget-object v4, v1, Lklv;->ab:Ljava/lang/String;

    iget v5, v1, Lklv;->ac:I

    .line 5
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v6

    iget-object v0, p0, Lklz;->a:Lklv;

    .line 6
    iget-object v7, v0, Lklv;->aa:Landroid/os/Handler;

    .line 7
    sget-object v8, Lkly;->a:Ljava/lang/Runnable;

    new-instance v9, Lkmb;

    invoke-direct {v9, p0}, Lkmb;-><init>(Lklz;)V

    .line 8
    invoke-virtual/range {v2 .. v9}, Lkji;->a(Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Handler;Ljava/lang/Runnable;Lkjm;)V

    .line 9
    iget-object v0, p0, Lklz;->a:Lklv;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lklz;->a:Lklv;

    const/16 v1, 0xba2

    invoke-virtual {v0, v1}, Lkiz;->a(I)V

    .line 10
    iget-object v0, p0, Lklz;->a:Lklv;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final ad()V
    .locals 2

    .line 1
    iget-object v0, p0, Lklz;->a:Lklv;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lklz;->a:Lklv;

    const/16 v1, 0xba3

    invoke-virtual {v0, v1}, Lkiz;->a(I)V

    .line 2
    iget-object v0, p0, Lklz;->a:Lklv;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
