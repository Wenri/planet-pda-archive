.class final synthetic Lhrq;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhrk;

.field private final b:Lhuf;


# direct methods
.method constructor <init>(Lhrk;Lhuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrq;->a:Lhrk;

    iput-object p2, p0, Lhrq;->b:Lhuf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lhrq;->a:Lhrk;

    iget-object v1, p0, Lhrq;->b:Lhuf;

    check-cast p1, Lhud;

    .line 2
    iget-object v2, v0, Lhrk;->b:Lhrd;

    invoke-virtual {v2, p1}, Lhrd;->a(Lhud;)V

    iget-object v2, v0, Lhrk;->e:Lhrc;

    invoke-virtual {v2, p1}, Lhrc;->a(Lhud;)V

    invoke-virtual {v0, p1}, Lhrk;->b(Lhud;)V

    iget-object v0, v0, Lhrk;->c:Lhri;

    .line 3
    iget v1, v1, Lhuf;->b:I

    invoke-static {v1}, Lhus;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    :cond_0
    iget-object v0, v0, Lhri;->a:Lhrf;

    if-eqz v0, :cond_6

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    .line 5
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0, p1}, Lhrf;->c(Lhud;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {v0, p1}, Lhrf;->b(Lhud;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_3
    invoke-interface {v0, p1}, Lhrf;->d(Lhud;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_4
    invoke-interface {v0, p1}, Lhrf;->a(Lhud;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 10
    :cond_6
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
