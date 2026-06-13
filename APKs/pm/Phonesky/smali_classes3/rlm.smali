.class public final synthetic Lrlm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lrln;

.field private final b:Lrlo;


# direct methods
.method public constructor <init>(Lrln;Lrlo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlm;->a:Lrln;

    iput-object p2, p0, Lrlm;->b:Lrlo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrlm;->a:Lrln;

    iget-object v1, p0, Lrlm;->b:Lrlo;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ltlv;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/16 v2, 0x80

    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v2, 0x8000

    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 3
    :cond_0
    iget v1, v1, Lrlo;->j:I

    check-cast p1, Lrll;

    invoke-interface {v0, v1, p1}, Lrln;->a(ILcim;)V

    return-void
.end method
