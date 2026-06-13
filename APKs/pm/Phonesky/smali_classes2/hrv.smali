.class final synthetic Lhrv;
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

    iput-object p1, p0, Lhrv;->a:Lhrk;

    iput p2, p0, Lhrv;->b:I

    iput p3, p0, Lhrv;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lhrv;->a:Lhrk;

    iget v1, p0, Lhrv;->b:I

    iget v2, p0, Lhrv;->c:I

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

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 5
    invoke-virtual {v4, v3}, Lafjy;->v(I)Lafjy;

    sget-object p1, Lhui;->e:Lhui;

    invoke-virtual {v4, p1}, Lafjy;->a(Lhui;)Lafjy;

    invoke-virtual {v4, v2}, Lafjy;->u(I)Lafjy;

    invoke-virtual {v4}, Lafjy;->as()Lafjy;

    invoke-virtual {v4}, Lafjy;->at()Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lhuf;

    .line 6
    invoke-virtual {v0, v1, p1}, Lhrk;->a(ILhuf;)Laerx;

    move-result-object p1

    return-object p1
.end method
