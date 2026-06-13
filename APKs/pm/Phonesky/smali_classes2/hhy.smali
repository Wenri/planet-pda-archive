.class public final synthetic Lhhy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final a:Lhia;

.field private final b:Lagbm;

.field private final c:I

.field private final d:Lhkb;


# direct methods
.method public constructor <init>(Lhkb;Lhia;Lagbm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhy;->d:Lhkb;

    iput-object p2, p0, Lhhy;->a:Lhia;

    iput-object p3, p0, Lhhy;->b:Lagbm;

    iput p4, p0, Lhhy;->c:I

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhhy;->d:Lhkb;

    iget-object v1, p0, Lhhy;->a:Lhia;

    iget-object v2, p0, Lhhy;->b:Lagbm;

    iget v3, p0, Lhhy;->c:I

    .line 2
    iget-boolean v4, v0, Lhkb;->f:Z

    if-eqz v4, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, v0, Lhkb;->f:Z

    iget-object p1, v1, Lhia;->a:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 4
    iget v3, v2, Lagbm;->c:I

    .line 5
    :cond_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    new-instance v0, Lhib;

    invoke-direct {v0, v1, p2, v2, v3}, Lhib;-><init>(Lhia;ZLagbm;I)V

    if-nez p2, :cond_2

    const-wide/16 v1, 0x4d

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x5a

    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method
