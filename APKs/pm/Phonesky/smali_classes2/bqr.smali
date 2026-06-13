.class public final synthetic Lbqr;
.super Ljava/lang/Object;

# interfaces
.implements Lbqq;


# instance fields
.field private final a:Lbqp;

.field private final b:Lhdc;


# direct methods
.method public constructor <init>(Lbqp;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqr;->a:Lbqp;

    iput-object p2, p0, Lbqr;->b:Lhdc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbqr;->a:Lbqp;

    iget-object v1, p0, Lbqr;->b:Lhdc;

    .line 2
    iget-object v2, v0, Lbqp;->d:Lchz;

    new-instance v3, Lcgg;

    iget-object v4, v0, Lbqp;->l:Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    invoke-direct {v3, v4}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0x763

    .line 3
    invoke-virtual {v3, v4}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v2, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    sget-object v2, Lahqn;->j:Lahqn;

    invoke-virtual {v1, v2}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    .line 6
    sget-object v2, Lahqn;->a:Lahqn;

    invoke-virtual {v1, v2}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    :cond_0
    move-object v4, v2

    if-eqz v4, :cond_1

    .line 7
    iget-object v3, v0, Lbqp;->c:Lmld;

    .line 8
    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v5

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 9
    sget-object v8, Laeko;->a:Laeie;

    .line 10
    invoke-interface/range {v3 .. v8}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    :cond_1
    return-void
.end method
