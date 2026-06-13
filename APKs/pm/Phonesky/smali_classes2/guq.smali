.class final Lguq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lchz;

.field private final synthetic d:Lgun;


# direct methods
.method constructor <init>(Lgun;Lhdc;Ljava/lang/String;Lchz;)V
    .locals 0

    iput-object p1, p0, Lguq;->d:Lgun;

    iput-object p2, p0, Lguq;->a:Lhdc;

    iput-object p3, p0, Lguq;->b:Ljava/lang/String;

    iput-object p4, p0, Lguq;->c:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lguq;->d:Lgun;

    .line 2
    iget-object v0, p1, Lgun;->f:Lchz;

    .line 3
    new-instance v1, Lcgg;

    .line 4
    iget-object p1, p1, Lguy;->o:Lcim;

    .line 5
    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb71

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Lguq;->d:Lgun;

    iget-object p1, p1, Lguy;->n:Lmld;

    iget-object v0, p0, Lguq;->a:Lhdc;

    iget-object v1, p0, Lguq;->b:Ljava/lang/String;

    iget-object v2, p0, Lguq;->c:Lchz;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1, v3, v2}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    return-void
.end method
