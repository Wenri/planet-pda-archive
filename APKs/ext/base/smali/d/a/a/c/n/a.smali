.class public final Ld/a/a/c/n/a;
.super Ljava/lang/Object;
.source "BlacklistItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/n/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld/a/a/c/o/c;

.field public final c:I

.field public d:Lt/c/a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/n/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/n/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld/a/a/c/o/c;I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lt/c/a/c;->d()Lt/c/a/c;

    move-result-object v0

    const-string v1, "Instant.now()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/n/a;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/a/a/c/n/a;->b:Ld/a/a/c/o/c;

    iput p3, p0, Ld/a/a/c/n/a;->c:I

    iput-object v0, p0, Ld/a/a/c/n/a;->d:Lt/c/a/c;

    return-void

    :cond_0
    const-string p1, "recordType"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "domainName"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 4
    iget v0, p0, Ld/a/a/c/n/a;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lt/c/a/c;->d()Lt/c/a/c;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/n/a;->d:Lt/c/a/c;

    invoke-static {v0, v1}, Lt/c/a/b;->a(Lt/c/a/v/d;Lt/c/a/v/d;)Lt/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/b;->b()J

    move-result-wide v0

    iget v2, p0, Ld/a/a/c/n/a;->c:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Ld/a/a/c/n/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/c/n/a;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lr/q/f;->a(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string p1, "name"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    const-class v1, Ld/a/a/c/n/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    if-eqz p1, :cond_5

    .line 2
    check-cast p1, Ld/a/a/c/n/a;

    .line 3
    iget-object v1, p0, Ld/a/a/c/n/a;->a:Ljava/lang/String;

    iget-object v3, p1, Ld/a/a/c/n/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_3

    return v2

    .line 4
    :cond_3
    iget-object v1, p0, Ld/a/a/c/n/a;->b:Ld/a/a/c/o/c;

    iget-object p1, p1, Ld/a/a/c/n/a;->b:Ld/a/a/c/o/c;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0

    .line 5
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.cloudflare.app.vpnservice.fallback.BlacklistItem"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/c/n/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Ld/a/a/c/n/a;->b:Ld/a/a/c/o/c;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
