.class public final Lakhi;
.super Lakgy;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lakhs;)V
    .locals 0

    invoke-direct {p0, p1}, Lakgy;-><init>(Lakhs;)V

    return-void
.end method


# virtual methods
.method final a(Lakhk;)Z
    .locals 1

    sget-object v0, Lakhk;->b:Lakhk;

    if-eq p1, v0, :cond_0

    sget-object v0, Lakhk;->a:Lakhk;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lakgy;->b:Lakgw;

    invoke-virtual {v0}, Lakgw;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
