.class final Lgvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field private final synthetic b:Lgvk;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lgvk;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lgvm;->b:Lgvk;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lgvm;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgvm;->b:Lgvk;

    iget-object v0, v0, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-interface {v0}, Lgwd;->l()V

    iget-object v0, p0, Lgvm;->b:Lgvk;

    iget-object v1, v0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v0, Lgvk;->aW:Lvdc;

    if-nez v2, :cond_0

    new-instance v2, Lgvn;

    invoke-direct {v2, v0}, Lgvn;-><init>(Lgvk;)V

    iput-object v2, v0, Lgvk;->aW:Lvdc;

    :cond_0
    iget-object v0, v0, Lgvk;->aW:Lvdc;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    :cond_1
    iget-object v0, p0, Lgvm;->b:Lgvk;

    iget-object v1, v0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-boolean v2, p0, Lgvm;->a:Z

    invoke-virtual {v0, v2}, Lgvk;->a(Z)Lajt;

    move-result-object v0

    invoke-virtual {v1, v0}, Lajc;->a(Lajt;)V

    return-void
.end method
