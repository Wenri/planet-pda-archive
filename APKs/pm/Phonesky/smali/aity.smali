.class public abstract Laity;
.super Laitq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laitq;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()I
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    invoke-virtual {p0}, Laity;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "policy"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    invoke-virtual {p0}, Laity;->b()I

    move-result v1

    const-string v2, "priority"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;I)Laeei;

    invoke-virtual {p0}, Laity;->a()Z

    move-result v1

    const-string v2, "available"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Z)Laeei;

    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
