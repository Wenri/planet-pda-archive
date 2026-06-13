.class final synthetic Ldjw;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ldjo;


# direct methods
.method constructor <init>(Ldjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjw;->a:Ldjo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Ldjw;->a:Ldjo;

    check-cast p1, Ldkm;

    .line 2
    iget-object v1, v0, Ldjo;->d:Ldka;

    iget-object v0, v0, Ldjo;->c:Ldiz;

    invoke-virtual {v0}, Ldiz;->a()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v2, p1, Lafjy;->a:Lafjz;

    check-cast v2, Ldkj;

    .line 4
    iget v3, v2, Ldkj;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Ldkj;->a:I

    iput v0, v2, Ldkj;->b:I

    .line 5
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ldkj;

    .line 6
    invoke-virtual {v1, p1}, Ldka;->a(Ldkj;)Laerx;

    move-result-object p1

    return-object p1
.end method
