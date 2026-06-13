.class final synthetic Lnzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljan;


# instance fields
.field private final a:Laijq;

.field private final b:Lagrf;


# direct methods
.method constructor <init>(Laijq;Lagrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf;->a:Laijq;

    iput-object p2, p0, Lnzf;->b:Lagrf;

    return-void
.end method


# virtual methods
.method public final getHeaderListSpacerHeight()I
    .locals 2

    iget-object v0, p0, Lnzf;->a:Laijq;

    iget-object v1, p0, Lnzf;->b:Lagrf;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzl;

    invoke-interface {v0, v1}, Lnzl;->a(Lagrf;)I

    move-result v0

    return v0
.end method
