.class final synthetic Lmvj;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmvg;

.field private final b:I


# direct methods
.method constructor <init>(Lmvg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvj;->a:Lmvg;

    iput p2, p0, Lmvj;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lmvj;->a:Lmvg;

    iget v1, p0, Lmvj;->b:I

    check-cast p1, Lmvr;

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    .line 2
    invoke-virtual {p1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 3
    invoke-virtual {v2, v1}, Lafjy;->B(I)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lmvr;

    iget-object v0, v0, Lmvg;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
