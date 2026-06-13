.class public final enum Ld/k/b/p;
.super Ljava/lang/Enum;
.source "MemoryPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/k/b/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/k/b/p;

.field public static final enum NO_CACHE:Ld/k/b/p;

.field public static final enum NO_STORE:Ld/k/b/p;


# instance fields
.field public final index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/k/b/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "NO_CACHE"

    invoke-direct {v0, v3, v1, v2}, Ld/k/b/p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/k/b/p;->NO_CACHE:Ld/k/b/p;

    .line 2
    new-instance v0, Ld/k/b/p;

    const/4 v3, 0x2

    const-string v4, "NO_STORE"

    invoke-direct {v0, v4, v2, v3}, Ld/k/b/p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/k/b/p;->NO_STORE:Ld/k/b/p;

    new-array v0, v3, [Ld/k/b/p;

    .line 3
    sget-object v3, Ld/k/b/p;->NO_CACHE:Ld/k/b/p;

    aput-object v3, v0, v1

    sget-object v1, Ld/k/b/p;->NO_STORE:Ld/k/b/p;

    aput-object v1, v0, v2

    sput-object v0, Ld/k/b/p;->$VALUES:[Ld/k/b/p;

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
    iput p3, p0, Ld/k/b/p;->index:I

    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    sget-object v0, Ld/k/b/p;->NO_CACHE:Ld/k/b/p;

    iget v0, v0, Ld/k/b/p;->index:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/k/b/p;
    .locals 1

    .line 1
    const-class v0, Ld/k/b/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/k/b/p;

    return-object p0
.end method

.method public static values()[Ld/k/b/p;
    .locals 1

    .line 1
    sget-object v0, Ld/k/b/p;->$VALUES:[Ld/k/b/p;

    invoke-virtual {v0}, [Ld/k/b/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/k/b/p;

    return-object v0
.end method
