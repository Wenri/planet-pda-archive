.class final Laie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lahv;


# direct methods
.method constructor <init>(Lahv;)V
    .locals 0

    iput-object p1, p0, Laie;->a:Lahv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laie;->a:Lahv;

    iget-object v0, v0, Lahv;->e:Lagq;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsn;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laie;->a:Lahv;

    iget-object v0, v0, Lahv;->e:Lagq;

    invoke-virtual {v0}, Landroid/widget/ListView;->getCount()I

    move-result v0

    iget-object v1, p0, Laie;->a:Lahv;

    iget-object v1, v1, Lahv;->e:Lagq;

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Laie;->a:Lahv;

    iget-object v0, v0, Lahv;->e:Lagq;

    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    move-result v0

    iget-object v1, p0, Laie;->a:Lahv;

    iget v2, v1, Lahv;->k:I

    if-gt v0, v2, :cond_0

    iget-object v0, v1, Lahv;->r:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, Laie;->a:Lahv;

    invoke-virtual {v0}, Lahv;->i_()V

    :cond_0
    return-void
.end method
