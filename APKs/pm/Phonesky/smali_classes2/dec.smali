.class final Ldec;
.super Ldei;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldei;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    check-cast p1, Lhdc;

    check-cast p2, Lhdc;

    .line 2
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    .line 4
    iget-object v3, p0, Ldei;->b:Ldgb;

    invoke-virtual {v3, v0}, Ldgb;->a(Ljava/lang/String;)Ldfy;

    move-result-object v3

    iget-object v4, p0, Ldei;->b:Ldgb;

    invoke-virtual {v4, v1}, Ldgb;->a(Ljava/lang/String;)Ldfy;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_2

    .line 5
    iget-wide v7, v3, Ldfy;->b:J

    goto :goto_0

    :cond_2
    move-wide v7, v5

    :goto_0
    if-eqz v4, :cond_3

    iget-wide v5, v4, Ldfy;->b:J

    :cond_3
    const/4 v3, 0x1

    cmp-long v4, v7, v5

    if-nez v4, :cond_6

    .line 6
    iget-object v4, p0, Ldei;->a:Lder;

    invoke-virtual {v4, v0}, Lder;->a(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, p0, Ldei;->a:Lder;

    invoke-virtual {v0, v1}, Lder;->a(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v6, v4, v0

    if-nez v6, :cond_4

    .line 7
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    move v3, v2

    goto :goto_2

    :cond_4
    cmp-long p1, v4, v0

    if-ltz p1, :cond_5

    goto :goto_1

    :cond_5
    return v3

    :cond_6
    cmp-long p1, v7, v5

    if-gtz p1, :cond_7

    :goto_1
    const/4 v3, -0x1

    nop

    :cond_7
    :goto_2
    return v3
.end method
