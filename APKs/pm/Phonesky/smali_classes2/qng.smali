.class final synthetic Lqng;
.super Ljava/lang/Object;

# interfaces
.implements Ljan;


# instance fields
.field private final a:Lqnh;

.field private final b:Lqnj;


# direct methods
.method constructor <init>(Lqnh;Lqnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqng;->a:Lqnh;

    iput-object p2, p0, Lqng;->b:Lqnj;

    return-void
.end method


# virtual methods
.method public final getHeaderListSpacerHeight()I
    .locals 2

    iget-object v0, p0, Lqng;->a:Lqnh;

    iget-object v1, p0, Lqng;->b:Lqnj;

    iget-object v0, v0, Lqnh;->b:Lnzl;

    iget-object v1, v1, Lqnj;->a:Lagrf;

    invoke-interface {v0, v1}, Lnzl;->a(Lagrf;)I

    move-result v0

    return v0
.end method
