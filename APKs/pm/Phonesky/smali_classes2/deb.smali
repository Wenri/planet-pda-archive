.class final Ldeb;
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
    .locals 3

    .line 1
    check-cast p1, Lhdc;

    check-cast p2, Lhdc;

    .line 2
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    .line 4
    sget-object v2, Lddy;->a:Ljava/text/Collator;

    invoke-virtual {v2, v0, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method
