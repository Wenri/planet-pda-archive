.class final synthetic Lsbc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lchz;

.field private final b:Landroid/view/View;

.field private final c:Z

.field private final d:Lsbs;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lchz;Landroid/view/View;ZLsbs;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbc;->a:Lchz;

    iput-object p2, p0, Lsbc;->b:Landroid/view/View;

    iput-boolean p3, p0, Lsbc;->c:Z

    iput-object p4, p0, Lsbc;->d:Lsbs;

    iput-object p5, p0, Lsbc;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lsbc;->a:Lchz;

    iget-object v0, p0, Lsbc;->b:Landroid/view/View;

    iget-boolean v1, p0, Lsbc;->c:Z

    iget-object v2, p0, Lsbc;->d:Lsbs;

    iget-object v3, p0, Lsbc;->e:Ljava/lang/Runnable;

    .line 2
    new-instance v4, Lcgg;

    check-cast v0, Lcim;

    invoke-direct {v4, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0xb1a

    .line 3
    invoke-virtual {v4, v0}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {p1, v4}, Lchz;->a(Lcgg;)Lchz;

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v2, p1}, Lsbs;->a(Z)V

    invoke-virtual {v2}, Lsbs;->a()V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method
