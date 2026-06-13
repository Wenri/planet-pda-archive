.class final synthetic Lhfq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final a:Lhkp;

.field private final b:Lagji;


# direct methods
.method constructor <init>(Lhkp;Lagji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfq;->a:Lhkp;

    iput-object p2, p0, Lhfq;->b:Lagji;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p1, p0, Lhfq;->a:Lhkp;

    iget-object p3, p0, Lhfq;->b:Lagji;

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object p2, p3, Lagji;->c:Lagib;

    invoke-interface {p1, p2}, Lhkp;->a(Lagib;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
