.class final Lepe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lepc;


# direct methods
.method constructor <init>(Lepc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lepe;->b:Lepc;

    iput-object p2, p0, Lepe;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lepe;->b:Lepc;

    .line 2
    invoke-virtual {v0}, Lepc;->Z()Lchz;

    move-result-object v0

    .line 3
    new-instance v1, Lcgg;

    iget-object v2, p0, Lepe;->b:Lepc;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2ce

    .line 4
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lepe;->b:Lepc;

    const v2, 0x7f130160

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0, v1, p1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lepe;->b:Lepc;

    .line 9
    invoke-virtual {p1}, Leop;->Y()Leoq;

    move-result-object p1

    .line 10
    check-cast p1, Lens;

    iget-object v0, p0, Lepe;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lens;->a(Ljava/lang/String;)V

    return-void
.end method
