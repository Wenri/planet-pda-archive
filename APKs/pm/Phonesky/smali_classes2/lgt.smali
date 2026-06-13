.class final synthetic Llgt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Llgr;


# direct methods
.method constructor <init>(Llgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgt;->a:Llgr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Llgt;->a:Llgr;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Llgr;->ap:Z

    .line 3
    iget-object v1, p1, Llgr;->ai:Lchz;

    .line 4
    new-instance v2, Lcgg;

    invoke-direct {v2, p1}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0xdd

    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    iget-object v1, p1, Llgr;->ak:Llgv;

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Llgr;->ai:Lchz;

    .line 7
    invoke-interface {v1, v0, p1}, Llgv;->a(ZLchz;)V

    :goto_0
    return-void
.end method
