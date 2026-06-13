.class final Ldea;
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
    iget-object v0, p0, Ldei;->a:Lder;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lder;->a(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p2, p0, Ldei;->a:Lder;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lder;->a(Ljava/lang/String;)J

    move-result-wide p1

    cmp-long v2, v0, p1

    return v2
.end method
