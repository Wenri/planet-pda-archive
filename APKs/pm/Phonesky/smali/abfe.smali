.class final synthetic Labfe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Labff;

.field private final b:Labgt;


# direct methods
.method constructor <init>(Labff;Labgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfe;->a:Labff;

    iput-object p2, p0, Labfe;->b:Labgt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Labfe;->a:Labff;

    iget-object v0, p0, Labfe;->b:Labgt;

    iget-object v1, p1, Labff;->a:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p1, Labff;->b:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    invoke-interface {v0}, Labgt;->a()V

    return-void
.end method
