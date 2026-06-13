.class final synthetic Lrgk;
.super Ljava/lang/Object;

# interfaces
.implements Lrgq;


# instance fields
.field private final a:Lrgh;


# direct methods
.method constructor <init>(Lrgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgk;->a:Lrgh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrgk;->a:Lrgh;

    .line 2
    iget-object v1, v0, Lqoc;->f:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, v0, Lqoc;->e:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0xb20

    .line 3
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v1, v0, Lqoc;->c:Lmld;

    iget-object v0, v0, Lqoc;->f:Lchz;

    invoke-interface {v1, v0}, Lmld;->b(Lchz;)V

    return-void
.end method
