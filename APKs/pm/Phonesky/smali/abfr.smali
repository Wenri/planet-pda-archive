.class final synthetic Labfr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Labfo;

.field private final b:Labgt;


# direct methods
.method constructor <init>(Labfo;Labgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfr;->a:Labfo;

    iput-object p2, p0, Labfr;->b:Labgt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Labfr;->a:Labfo;

    iget-object v0, p0, Labfr;->b:Labgt;

    iget-object p1, p1, Labfo;->a:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-interface {v0}, Labgt;->a()V

    return-void
.end method
