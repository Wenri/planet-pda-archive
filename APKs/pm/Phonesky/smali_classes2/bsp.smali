.class final Lbsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/view/View$OnClickListener;

.field private final synthetic b:Lbsm;


# direct methods
.method constructor <init>(Lbsm;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lbsp;->b:Lbsm;

    iput-object p2, p0, Lbsp;->a:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbsp;->b:Lbsm;

    .line 2
    iget-boolean v1, v0, Lbsm;->g:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lbsm;->a:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbsp;->b:Lbsm;

    .line 4
    iget-object v0, v0, Lbsm;->d:Laijq;

    .line 5
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lccr;

    iget-object v0, p0, Lbsp;->b:Lbsm;

    iget-object v2, v0, Lbsn;->h:Landroid/content/Context;

    iget-object v3, v0, Lbsm;->a:Lhdc;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    const-string v4, "23"

    .line 7
    invoke-virtual/range {v1 .. v6}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 8
    :cond_0
    iget-object v0, p0, Lbsp;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
