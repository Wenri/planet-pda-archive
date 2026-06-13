.class final Ldef;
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
    .locals 5

    .line 1
    check-cast p1, Lhdc;

    check-cast p2, Lhdc;

    .line 2
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 4
    iget-object v0, p0, Ldei;->c:Ldfa;

    .line 5
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 6
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    iget-object v1, p0, Ldei;->c:Ldfa;

    .line 7
    iget-object v1, v1, Ldfa;->b:Lkcv;

    .line 8
    invoke-interface {v1, p2}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    if-nez v1, :cond_4

    const/4 v0, -0x1

    goto :goto_1

    .line 10
    :cond_4
    iget-wide v2, v0, Lkcl;->o:J

    iget-wide v0, v1, Lkcl;->o:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_5

    cmp-long v0, v0, v2

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :cond_7
    :goto_1
    return v0
.end method
