.class public final Lcwp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lchz;


# direct methods
.method public constructor <init>(Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwp;->a:Lchz;

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;ILjava/lang/String;ZIZ)V
    .locals 3

    .line 1
    sget-object v0, Lahye;->j:Lahye;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahye;

    iget v2, v1, Lahye;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lahye;->a:I

    iput p1, v1, Lahye;->b:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahye;

    iget v1, p1, Lahye;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lahye;->a:I

    iput p2, p1, Lahye;->c:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahye;

    if-eqz p3, :cond_1

    iget p2, p1, Lahye;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lahye;->a:I

    iput-object p3, p1, Lahye;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahye;

    iget p2, p1, Lahye;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lahye;->a:I

    iput p4, p1, Lahye;->e:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahye;

    if-eqz p5, :cond_0

    iget p2, p1, Lahye;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lahye;->a:I

    iput-object p5, p1, Lahye;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahye;

    iget p2, p1, Lahye;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lahye;->a:I

    iput-boolean p6, p1, Lahye;->g:Z

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahye;

    iget p2, p1, Lahye;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lahye;->a:I

    iput p7, p1, Lahye;->h:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahye;

    iget p2, p1, Lahye;->a:I

    or-int/lit16 p2, p2, 0x80

    iput p2, p1, Lahye;->a:I

    iput-boolean p8, p1, Lahye;->i:Z

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahye;

    new-instance p2, Lcgf;

    sget-object p3, Lahzf;->gj:Lahzf;

    invoke-direct {p2, p3}, Lcgf;-><init>(Lahzf;)V

    iget-object p2, p2, Lcgf;->a:Laicl;

    iput-object p1, p2, Laicl;->X:Lahye;

    iget-object p1, p0, Lcwp;->a:Lchz;

    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;JI)V
    .locals 2

    .line 3
    new-instance v0, Laicx;

    invoke-direct {v0}, Laicx;-><init>()V

    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Laicx;->f(I)Laicx;

    invoke-virtual {v0, p1}, Laicx;->a(Ljava/lang/String;)Laicx;

    invoke-virtual {v0, p2, p3}, Laicx;->a(J)Laicx;

    invoke-virtual {v0, p4}, Laicx;->a(I)Laicx;

    new-instance p1, Lcgf;

    sget-object p2, Lahzf;->gk:Lahzf;

    invoke-direct {p1, p2}, Lcgf;-><init>(Lahzf;)V

    .line 5
    invoke-virtual {p1, v0}, Lcgf;->a(Laicx;)Lcgf;

    iget-object p1, p1, Lcgf;->a:Laicl;

    iget-object p2, p0, Lcwp;->a:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method
