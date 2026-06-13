.class final synthetic Lqrr;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lqrp;

.field private final b:Landroid/view/View;


# direct methods
.method constructor <init>(Lqrp;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrr;->a:Lqrp;

    iput-object p2, p0, Lqrr;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget-object p1, p0, Lqrr;->a:Lqrp;

    iget-object v0, p0, Lqrr;->b:Landroid/view/View;

    iget-boolean p1, p1, Lqrp;->q:Z

    if-nez p1, :cond_0

    const p1, 0x7f13031b

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_0
    return-void
.end method
