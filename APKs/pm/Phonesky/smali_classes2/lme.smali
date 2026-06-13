.class final synthetic Llme;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lllz;


# direct methods
.method constructor <init>(Lllz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llme;->a:Lllz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llme;->a:Lllz;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, v0, Lllz;->g:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0xb66

    .line 3
    invoke-virtual {v1, v0}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
