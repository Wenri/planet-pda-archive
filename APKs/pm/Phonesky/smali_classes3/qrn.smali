.class final Lqrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lohn;

.field private final synthetic b:Lcim;

.field private final synthetic c:Lhdc;

.field private final synthetic d:Lqro;


# direct methods
.method constructor <init>(Lqro;Lohn;Lcim;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lqrn;->d:Lqro;

    iput-object p2, p0, Lqrn;->a:Lohn;

    iput-object p3, p0, Lqrn;->b:Lcim;

    iput-object p4, p0, Lqrn;->c:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqrn;->a:Lohn;

    invoke-virtual {p1}, Lohn;->c()I

    move-result p1

    .line 2
    iget-object v0, p0, Lqrn;->d:Lqro;

    .line 3
    iget-object v0, v0, Lqoc;->f:Lchz;

    .line 4
    new-instance v1, Lcgg;

    iget-object v2, p0, Lqrn;->b:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/16 v3, 0x4d0

    goto :goto_0

    :cond_0
    const/16 v3, 0x4cf

    .line 5
    :goto_0
    invoke-virtual {v1, v3}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object v0, p0, Lqrn;->d:Lqro;

    .line 8
    iget-object v1, v0, Lqoc;->c:Lmld;

    .line 9
    iget-object v3, p0, Lqrn;->a:Lohn;

    .line 10
    iget-object v0, v0, Lqoc;->f:Lchz;

    .line 11
    invoke-interface {v1, v3, v0}, Lmld;->a(Lohn;Lchz;)V

    if-ne p1, v2, :cond_1

    .line 12
    iget-object p1, p0, Lqrn;->d:Lqro;

    iget-object p1, p1, Lqro;->p:Lfct;

    iget-object v0, p0, Lqrn;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqrn;->d:Lqro;

    const/4 v0, 0x0

    .line 13
    iput v0, p1, Lqro;->q:I

    iget-object v1, p1, Lqle;->j:Lqlh;

    .line 14
    invoke-interface {v1, p1, v0, v2}, Lqlh;->b(Lqle;II)V

    :cond_1
    return-void
.end method
