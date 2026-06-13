.class final synthetic Lqai;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lqaj;


# direct methods
.method constructor <init>(Lqaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqai;->a:Lqaj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lqai;->a:Lqaj;

    move-object v1, p1

    check-cast v1, Landroid/widget/Checkable;

    const v2, 0x7f0b0787

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, v0, Lqaj;->g:[Z

    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v1

    aput-boolean v1, v2, p1

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lqaj;->a(Z)V

    return-void
.end method
