.class final synthetic Lhrw;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhrk;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lhrk;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrw;->a:Lhrk;

    iput p2, p0, Lhrw;->b:I

    iput p3, p0, Lhrw;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lhrw;->a:Lhrk;

    iget v1, p0, Lhrw;->b:I

    iget v2, p0, Lhrw;->c:I

    check-cast p1, Lhud;

    .line 2
    iget-object p1, p1, Lhud;->d:Lhuf;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lhuf;->i:Lhuf;

    :cond_0
    const/4 v3, 0x5

    .line 4
    invoke-virtual {p1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, p1}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 p1, 0x6

    .line 5
    invoke-virtual {v3, p1}, Lafjy;->v(I)Lafjy;

    invoke-virtual {v3}, Lafjy;->ar()Lafjy;

    invoke-virtual {v3}, Lafjy;->as()Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->x(I)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lhuf;

    .line 6
    invoke-virtual {v0, v1, p1}, Lhrk;->a(ILhuf;)Laerx;

    move-result-object p1

    return-object p1
.end method
