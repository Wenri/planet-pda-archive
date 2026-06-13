.class final Lhih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkp;


# instance fields
.field private final synthetic a:Lhkp;

.field private final synthetic b:Lhie;


# direct methods
.method constructor <init>(Lhie;Lhkp;)V
    .locals 0

    iput-object p1, p0, Lhih;->b:Lhie;

    iput-object p2, p0, Lhih;->a:Lhkp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagib;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhih;->b:Lhie;

    .line 2
    iget-object v0, v0, Lhie;->a:Lhkd;

    .line 3
    iget-object v1, v0, Lhkd;->a:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lhkd;->b:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, v0, Lhkd;->a:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laget;

    .line 6
    iget v1, v1, Laget;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, v0, Lhkd;->a:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laget;

    .line 8
    iget-object v1, v1, Laget;->b:Lages;

    if-nez v1, :cond_0

    .line 9
    sget-object v1, Lages;->c:Lages;

    .line 10
    :cond_0
    iget-object v0, v0, Lhkd;->b:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhkf;

    .line 11
    iget v1, v1, Lages;->b:I

    invoke-static {v1}, Lager;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_3

    if-eq v3, v2, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v0}, Lhkf;->a()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 4
    :cond_4
    :goto_0
    iget-object v0, p0, Lhih;->a:Lhkp;

    invoke-interface {v0, p1}, Lhkp;->a(Lagib;)V

    :cond_5
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 16
    iget-object p1, p0, Lhih;->a:Lhkp;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lhkp;->a(Z)V

    return-void
.end method
