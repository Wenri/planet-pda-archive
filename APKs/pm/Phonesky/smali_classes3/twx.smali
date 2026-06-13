.class final synthetic Ltwx;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ltwu;


# direct methods
.method constructor <init>(Ltwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwx;->a:Ltwu;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltwx;->a:Ltwu;

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v1

    iget-object v2, v0, Ltwu;->e:Lufa;

    iget-object v2, v2, Lufa;->j:Lufd;

    .line 3
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 4
    invoke-interface {v1, v2}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Ltwu;->e:Lufa;

    iget-object v0, v0, Lufa;->e:Ludq;

    iget-object v0, v0, Ludq;->b:Lafin;

    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    .line 8
    iget-object v3, v1, Lufl;->d:[B

    .line 9
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v1, v2}, Lufl;->c(Z)Lufl;

    .line 11
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    return-object p1
.end method
