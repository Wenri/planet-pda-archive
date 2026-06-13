.class final synthetic Llgq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Llgr;

.field private final b:Lchk;


# direct methods
.method constructor <init>(Llgr;Lchk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgq;->a:Llgr;

    iput-object p2, p0, Llgq;->b:Lchk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llgq;->a:Llgr;

    iget-object v0, p0, Llgq;->b:Lchk;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p1, Llgr;->ap:Z

    .line 3
    iget-object v1, p1, Llgr;->ai:Lchz;

    .line 4
    new-instance v2, Lcgg;

    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v0, p1, Llgr;->ak:Llgv;

    .line 6
    iget-object p1, p1, Llgr;->ai:Lchz;

    .line 7
    invoke-interface {v0, p1}, Llgv;->a(Lchz;)V

    return-void
.end method
