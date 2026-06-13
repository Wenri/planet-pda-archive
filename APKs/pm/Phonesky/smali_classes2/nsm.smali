.class final Lnsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsm;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Landroid/view/View;

.field private final synthetic d:Landroid/view/View$OnClickListener;

.field private final synthetic e:Lntj;

.field private final synthetic f:Lnrf;


# direct methods
.method constructor <init>(Lnrf;Landroid/content/Context;Lhdc;Landroid/view/View;Landroid/view/View$OnClickListener;Lntj;)V
    .locals 0

    iput-object p1, p0, Lnsm;->f:Lnrf;

    iput-object p2, p0, Lnsm;->a:Landroid/content/Context;

    iput-object p3, p0, Lnsm;->b:Lhdc;

    iput-object p4, p0, Lnsm;->c:Landroid/view/View;

    iput-object p5, p0, Lnsm;->d:Landroid/view/View$OnClickListener;

    iput-object p6, p0, Lnsm;->e:Lntj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnsm;->f:Lnrf;

    .line 2
    iget-object p1, p1, Lnrf;->f:Laijq;

    .line 3
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lccr;

    iget-object v1, p0, Lnsm;->a:Landroid/content/Context;

    iget-object v2, p0, Lnsm;->b:Lhdc;

    iget-object p1, p0, Lnsm;->c:Landroid/view/View;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object p1, p0, Lnsm;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    const-string v3, "23"

    .line 5
    invoke-virtual/range {v0 .. v5}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 6
    iget-object p1, p0, Lnsm;->d:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lnsm;->c:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p1, p0, Lnsm;->e:Lntj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lntj;->bh_()V

    :cond_0
    return-void
.end method
