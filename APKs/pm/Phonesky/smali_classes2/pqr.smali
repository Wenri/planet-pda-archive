.class public final Lpqr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrg;


# direct methods
.method constructor <init>(Ljava/lang/String;Laiax;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrg;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1, p2}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lpqr;->a:Lrg;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lpqr;->a:Lrg;

    iget-object v0, v0, Lrg;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lpqr;->a:Lrg;

    iget-object v0, v0, Lrg;->b:Ljava/lang/Object;

    sget-object v1, Laiax;->a:Laiax;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpqr;

    if-eqz v0, :cond_0

    check-cast p1, Lpqr;

    iget-object p1, p1, Lpqr;->a:Lrg;

    iget-object v0, p0, Lpqr;->a:Lrg;

    invoke-virtual {p1, v0}, Lrg;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpqr;->a:Lrg;

    invoke-virtual {v0}, Lrg;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpqr;->a:Lrg;

    invoke-virtual {v0}, Lrg;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
