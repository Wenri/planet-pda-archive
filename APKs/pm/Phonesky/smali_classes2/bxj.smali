.class final synthetic Lbxj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbxh;

.field private final b:Lhdc;


# direct methods
.method constructor <init>(Lbxh;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxj;->a:Lbxh;

    iput-object p2, p0, Lbxj;->b:Lhdc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbxj;->a:Lbxh;

    iget-object v0, p0, Lbxj;->b:Lhdc;

    .line 2
    iget-object v1, p1, Lbxh;->n:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p1, Lbxh;->o:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x7e

    .line 3
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v1, p1, Lbxh;->k:Lmld;

    iget-object p1, p1, Lbxh;->n:Lchz;

    invoke-interface {v1, v0, p1}, Lmld;->b(Lhdc;Lchz;)V

    return-void
.end method
