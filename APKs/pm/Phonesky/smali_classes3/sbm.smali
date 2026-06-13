.class final synthetic Lsbm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lsbj;

.field private final b:Landroid/view/View;


# direct methods
.method constructor <init>(Lsbj;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbm;->a:Lsbj;

    iput-object p2, p0, Lsbm;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsbm;->a:Lsbj;

    iget-object v0, p0, Lsbm;->b:Landroid/view/View;

    .line 2
    iget-object v1, p1, Lsbj;->a:Lsbi;

    .line 3
    iget-object v1, v1, Lsbi;->h:Lsbs;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lsbs;->a(Z)V

    iget-object v1, p1, Lsbj;->a:Lsbi;

    .line 5
    iget-object v1, v1, Lsbi;->h:Lsbs;

    .line 6
    invoke-virtual {v1}, Lsbs;->a()V

    iget-object p1, p1, Lsbj;->a:Lsbi;

    .line 7
    iget-object p1, p1, Lsbi;->g:Lchz;

    .line 8
    new-instance v1, Lcgg;

    check-cast v0, Lcim;

    invoke-direct {v1, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0xb1b

    .line 9
    invoke-virtual {v1, v0}, Lcgg;->a(I)Lcgg;

    .line 10
    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
