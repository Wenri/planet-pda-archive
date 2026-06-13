.class final Lnrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lmld;

.field private final synthetic c:Lnti;

.field private final synthetic d:[Landroid/view/View;

.field private final synthetic e:Lchz;

.field private final synthetic f:Lnrf;


# direct methods
.method constructor <init>(Lnrf;Lhdc;Lmld;Lnti;[Landroid/view/View;Lchz;)V
    .locals 0

    iput-object p1, p0, Lnrx;->f:Lnrf;

    iput-object p2, p0, Lnrx;->a:Lhdc;

    iput-object p3, p0, Lnrx;->b:Lmld;

    iput-object p4, p0, Lnrx;->c:Lnti;

    iput-object p5, p0, Lnrx;->d:[Landroid/view/View;

    iput-object p6, p0, Lnrx;->e:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnrx;->f:Lnrf;

    .line 2
    iget-object v0, v0, Lnrf;->f:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lccr;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnrx;->a:Lhdc;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    const-string v4, "22"

    .line 6
    invoke-virtual/range {v1 .. v6}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 7
    iget-object p1, p0, Lnrx;->b:Lmld;

    iget-object v0, p0, Lnrx;->a:Lhdc;

    iget-object v1, p0, Lnrx;->c:Lnti;

    iget-object v2, p0, Lnrx;->d:[Landroid/view/View;

    iget-object v3, p0, Lnrx;->e:Lchz;

    invoke-interface {p1, v0, v1, v2, v3}, Lmld;->a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method
