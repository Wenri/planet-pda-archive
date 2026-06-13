.class final Ldee;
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
    .locals 4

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

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 4
    iget-object v0, p0, Ldei;->b:Ldgb;

    invoke-virtual {v0, p1}, Ldgb;->a(Ljava/lang/String;)Ldfy;

    move-result-object p1

    iget-object v0, p0, Ldei;->b:Ldgb;

    invoke-virtual {v0, p2}, Ldgb;->a(Ljava/lang/String;)Ldfy;

    move-result-object p2

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 5
    iget-wide v2, p1, Ldfy;->b:J

    goto :goto_0

    :cond_2
    move-wide v2, v0

    .line 6
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 7
    iget-wide v0, p2, Ldfy;->b:J

    .line 8
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v0

    :cond_4
    :goto_1
    return v0
.end method
