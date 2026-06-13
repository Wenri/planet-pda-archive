.class final synthetic Lrji;
.super Ljava/lang/Object;

# interfaces
.implements Lrjr;


# instance fields
.field private final a:Lrjd;


# direct methods
.method constructor <init>(Lrjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrji;->a:Lrjd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrji;->a:Lrjd;

    .line 2
    iget-object v1, v0, Lqoc;->f:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, v0, Lqoc;->e:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x2d8d

    .line 3
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v0, v0, Lqoc;->c:Lmld;

    sget-object v1, Lffb;->lR:Lacuw;

    .line 6
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method
