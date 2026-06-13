.class final synthetic Lrjf;
.super Ljava/lang/Object;

# interfaces
.implements Lrjt;


# instance fields
.field private final a:Lrjd;

.field private final b:Lolp;


# direct methods
.method constructor <init>(Lrjd;Lolp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjf;->a:Lrjd;

    iput-object p2, p0, Lrjf;->b:Lolp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrjf;->a:Lrjd;

    iget-object v1, p0, Lrjf;->b:Lolp;

    .line 2
    iget-object v2, v1, Lolp;->f:Lols;

    iget-object v2, v2, Lols;->b:Lojw;

    iget-object v2, v2, Lojw;->d:Lome;

    if-eqz v2, :cond_1

    .line 3
    iget-object v3, v2, Lome;->J:Lahio;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lqoc;->f:Lchz;

    new-instance v3, Lcgg;

    iget-object v4, v0, Lqoc;->e:Lcim;

    invoke-direct {v3, v4}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0x2d8f

    .line 4
    invoke-virtual {v3, v4}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v2, v3}, Lchz;->a(Lcgg;)Lchz;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, v2, Lome;->n:Lahjc;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lqoc;->f:Lchz;

    new-instance v3, Lcgg;

    iget-object v4, v0, Lqoc;->e:Lcim;

    invoke-direct {v3, v4}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0x2d90

    .line 10
    invoke-virtual {v3, v4}, Lcgg;->a(I)Lcgg;

    .line 11
    invoke-virtual {v2, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    :cond_1
    :goto_0
    iget-object v2, v0, Lqoc;->c:Lmld;

    iget-object v1, v1, Lolp;->f:Lols;

    iget-object v1, v1, Lols;->b:Lojw;

    iget-object v3, v0, Lrjd;->p:Lsjo;

    .line 7
    iget-object v3, v3, Lsjo;->a:Lhdb;

    .line 8
    iget-object v0, v0, Lqoc;->f:Lchz;

    invoke-interface {v2, v1, v3, v0}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method
