.class public final enum Ld/k/b/q;
.super Ljava/lang/Enum;
.source "NetworkPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/k/b/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/k/b/q;

.field public static final enum NO_CACHE:Ld/k/b/q;

.field public static final enum NO_STORE:Ld/k/b/q;

.field public static final enum OFFLINE:Ld/k/b/q;


# instance fields
.field public final index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/k/b/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "NO_CACHE"

    invoke-direct {v0, v3, v1, v2}, Ld/k/b/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/k/b/q;->NO_CACHE:Ld/k/b/q;

    .line 2
    new-instance v0, Ld/k/b/q;

    const/4 v3, 0x2

    const-string v4, "NO_STORE"

    invoke-direct {v0, v4, v2, v3}, Ld/k/b/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/k/b/q;->NO_STORE:Ld/k/b/q;

    .line 3
    new-instance v0, Ld/k/b/q;

    const-string v4, "OFFLINE"

    const/4 v5, 0x4

    invoke-direct {v0, v4, v3, v5}, Ld/k/b/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/k/b/q;->OFFLINE:Ld/k/b/q;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/k/b/q;

    .line 4
    sget-object v4, Ld/k/b/q;->NO_CACHE:Ld/k/b/q;

    aput-object v4, v0, v1

    sget-object v1, Ld/k/b/q;->NO_STORE:Ld/k/b/q;

    aput-object v1, v0, v2

    sget-object v1, Ld/k/b/q;->OFFLINE:Ld/k/b/q;

    aput-object v1, v0, v3

    sput-object v0, Ld/k/b/q;->$VALUES:[Ld/k/b/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ld/k/b/q;->index:I

    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    sget-object v0, Ld/k/b/q;->OFFLINE:Ld/k/b/q;

    iget v0, v0, Ld/k/b/q;->index:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    sget-object v0, Ld/k/b/q;->NO_CACHE:Ld/k/b/q;

    iget v0, v0, Ld/k/b/q;->index:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    sget-object v0, Ld/k/b/q;->NO_STORE:Ld/k/b/q;

    iget v0, v0, Ld/k/b/q;->index:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/k/b/q;
    .locals 1

    .line 1
    const-class v0, Ld/k/b/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/k/b/q;

    return-object p0
.end method

.method public static values()[Ld/k/b/q;
    .locals 1

    .line 1
    sget-object v0, Ld/k/b/q;->$VALUES:[Ld/k/b/q;

    invoke-virtual {v0}, [Ld/k/b/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/k/b/q;

    return-object v0
.end method
