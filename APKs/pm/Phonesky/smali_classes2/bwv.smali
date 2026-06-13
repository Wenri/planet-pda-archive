.class final synthetic Lbwv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbwp;


# direct methods
.method constructor <init>(Lbwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwv;->a:Lbwp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lbwv;->a:Lbwp;

    iget-object v0, p1, Lbwp;->a:Lmrl;

    invoke-interface {v0}, Lmrl;->b()Laerx;

    move-result-object v0

    new-instance v1, Lbwo;

    invoke-direct {v1, p1, v0}, Lbwo;-><init>(Lbwp;Laerx;)V

    iget-object p1, p1, Lbwp;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
