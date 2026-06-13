.class Landroid/support/v7/app/a$a$3;
.super Ljava/lang/Object;
.source "AlertController.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/a$a;->b(Landroid/support/v7/app/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/a;

.field final synthetic b:Landroid/support/v7/app/a$a;


# direct methods
.method constructor <init>(Landroid/support/v7/app/a$a;Landroid/support/v7/app/a;)V
    .locals 0
    .param p1, "this$0"    # Landroid/support/v7/app/a$a;

    .prologue
    .line 956
    iput-object p1, p0, Landroid/support/v7/app/a$a$3;->b:Landroid/support/v7/app/a$a;

    iput-object p2, p0, Landroid/support/v7/app/a$a$3;->a:Landroid/support/v7/app/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .param p2, "v"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 959
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Landroid/support/v7/app/a$a$3;->b:Landroid/support/v7/app/a$a;

    iget-object v0, v0, Landroid/support/v7/app/a$a;->u:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, Landroid/support/v7/app/a$a$3;->a:Landroid/support/v7/app/a;

    iget-object v1, v1, Landroid/support/v7/app/a;->a:Landroid/support/v7/app/j;

    invoke-interface {v0, v1, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 960
    iget-object v0, p0, Landroid/support/v7/app/a$a$3;->b:Landroid/support/v7/app/a$a;

    iget-boolean v0, v0, Landroid/support/v7/app/a$a;->E:Z

    if-nez v0, :cond_0

    .line 961
    iget-object v0, p0, Landroid/support/v7/app/a$a$3;->a:Landroid/support/v7/app/a;

    iget-object v0, v0, Landroid/support/v7/app/a;->a:Landroid/support/v7/app/j;

    invoke-virtual {v0}, Landroid/support/v7/app/j;->dismiss()V

    .line 963
    :cond_0
    return-void
.end method
