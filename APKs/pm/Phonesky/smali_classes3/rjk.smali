.class final synthetic Lrjk;
.super Ljava/lang/Object;

# interfaces
.implements Lrjr;


# instance fields
.field private final a:Lrjd;


# direct methods
.method constructor <init>(Lrjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjk;->a:Lrjd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrjk;->a:Lrjd;

    .line 2
    iget-object v1, v0, Lqoc;->f:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, v0, Lqoc;->e:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x2d93

    .line 3
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    new-instance v1, Lrjl;

    invoke-direct {v1}, Lrjl;-><init>()V

    new-instance v2, Lhew;

    invoke-direct {v2}, Lhew;-><init>()V

    const v3, 0x7f130225

    invoke-virtual {v2, v3}, Lhew;->c(I)Lhew;

    const v3, 0x7f130224

    invoke-virtual {v2, v3}, Lhew;->a(I)Lhew;

    const v3, 0x7f1402c3

    invoke-virtual {v2, v3}, Lhew;->f(I)Lhew;

    const v3, 0x7f1300d4

    invoke-virtual {v2, v3}, Lhew;->e(I)Lhew;

    const v3, 0x7f130223

    invoke-virtual {v2, v3}, Lhew;->d(I)Lhew;

    invoke-virtual {v2, v1}, Lhew;->a(Lheq;)V

    iput-object v0, v1, Lrjl;->Y:Lrjn;

    iget-object v0, v0, Lqoc;->c:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v2, "promotion_campaign_unenroll_confirmation_dialog"

    invoke-virtual {v1, v0, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method
