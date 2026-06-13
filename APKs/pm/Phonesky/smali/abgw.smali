.class final Labgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Labgu;


# direct methods
.method constructor <init>(Labgu;)V
    .locals 0

    iput-object p1, p0, Labgw;->a:Labgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labgw;->a:Labgu;

    iget-object p1, p1, Labgs;->ak:Labgv;

    invoke-interface {p1}, Labgv;->l()V

    iget-object p1, p0, Labgw;->a:Labgu;

    .line 2
    iget-object p1, p1, Labgu;->ad:Labji;

    .line 3
    sget-object v0, Ladqi;->l:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    iget-object p1, p0, Labgw;->a:Labgu;

    iget-object p1, p1, Labgu;->Z:Laaws;

    const-string v0, "IASupervisor.LoadingScreenFragment.confirmButton"

    invoke-virtual {p1, v0}, Laaws;->a(Ljava/lang/String;)V

    iget-object p1, p0, Labgw;->a:Labgu;

    iget-object p1, p1, Labgu;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Labgw;->a:Labgu;

    invoke-static {p1}, Labgu;->a(Labgu;)I

    iget-object p1, p0, Labgw;->a:Labgu;

    .line 4
    invoke-virtual {p1}, Labgu;->ad()V

    .line 5
    iget-object p1, p0, Labgw;->a:Labgu;

    .line 6
    iget v0, p1, Labgu;->Y:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Labgu;->ah:Labhp;

    .line 7
    invoke-virtual {p1}, Labhp;->b()V

    iget-object p1, p0, Labgw;->a:Labgu;

    .line 8
    invoke-virtual {p1}, Labgu;->Y()V

    return-void

    :cond_0
    invoke-virtual {p1}, Labgu;->ae()V

    return-void
.end method
