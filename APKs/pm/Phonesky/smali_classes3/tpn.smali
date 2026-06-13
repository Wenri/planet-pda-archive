.class final synthetic Ltpn;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltom;


# direct methods
.method constructor <init>(Ltom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpn;->a:Ltom;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltpn;->a:Ltom;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 4
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufn;

    .line 5
    iget v3, v2, Lufn;->d:I

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, v2, Lufn;->b:[B

    .line 7
    invoke-virtual {v0, v3}, Ltom;->a([B)Lufb;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, v3, Lufb;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v3}, Ltom;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v0, v4}, Ltom;->b(Landroid/content/pm/PackageInfo;)Lufl;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 11
    iget-object v5, v4, Lufl;->d:[B

    .line 12
    iget-object v6, v2, Lufn;->b:[B

    .line 13
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 14
    invoke-static {v2}, Lttr;->b(Lufn;)I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    .line 15
    :goto_1
    iget-object v6, v0, Ltom;->d:Llut;

    invoke-static {v6, v3}, Lttr;->a(Llut;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 16
    :cond_3
    iget-object v6, v0, Ltom;->c:Lnex;

    .line 17
    invoke-interface {v6, v3}, Lnex;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laeem;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    move-object v3, v6

    .line 18
    :cond_4
    new-instance v6, Ltnz;

    invoke-direct {v6, v5, v4, v2, v3}, Ltnz;-><init>(ILufl;Lufn;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object p1

    goto :goto_3

    .line 2
    :cond_6
    :goto_2
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    :goto_3
    return-object p1
.end method
