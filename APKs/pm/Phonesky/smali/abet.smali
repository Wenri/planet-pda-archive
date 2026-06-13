.class final synthetic Labet;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Labeq;


# direct methods
.method constructor <init>(Labeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labet;->a:Labeq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Labet;->a:Labeq;

    iget-object v0, p1, Labeq;->af:Labji;

    sget-object v1, Ladqi;->n:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object p1, p1, Labgs;->ak:Labgv;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Labgv;->c(I)V

    return-void
.end method
