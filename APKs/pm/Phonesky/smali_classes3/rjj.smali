.class final synthetic Lrjj;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lrjd;


# direct methods
.method constructor <init>(Lrjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj;->a:Lrjd;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrjj;->a:Lrjd;

    .line 2
    iget-object v0, p1, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p1, Lqoc;->e:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2d94

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const v0, 0x7f130226

    .line 5
    invoke-virtual {p1, v0}, Lrjd;->c(I)V

    iget-object v0, p1, Lqoc;->c:Lmld;

    iget-object v1, p1, Lrjd;->p:Lsjo;

    .line 6
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 7
    iget-object p1, p1, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1}, Lmld;->a(Lhdb;Lchz;)V

    return-void
.end method
