.class final Lgvn;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lgvk;


# direct methods
.method constructor <init>(Lgvk;)V
    .locals 0

    iput-object p1, p0, Lgvn;->a:Lgvk;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lgvn;->a:Lgvk;

    iget-object p2, p2, Lgvk;->aI:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgwd;

    invoke-interface {p2}, Lgwd;->m()V

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    :cond_0
    return-void
.end method
