.class public final enum Lp/a/a/a/o/g/r;
.super Ljava/lang/Enum;
.source "SettingsCacheBehavior.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp/a/a/a/o/g/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lp/a/a/a/o/g/r;

.field public static final enum IGNORE_CACHE_EXPIRATION:Lp/a/a/a/o/g/r;

.field public static final enum SKIP_CACHE_LOOKUP:Lp/a/a/a/o/g/r;

.field public static final enum USE_CACHE:Lp/a/a/a/o/g/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp/a/a/a/o/g/r;

    const/4 v1, 0x0

    const-string v2, "USE_CACHE"

    invoke-direct {v0, v2, v1}, Lp/a/a/a/o/g/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/a/a/a/o/g/r;->USE_CACHE:Lp/a/a/a/o/g/r;

    .line 2
    new-instance v0, Lp/a/a/a/o/g/r;

    const/4 v2, 0x1

    const-string v3, "SKIP_CACHE_LOOKUP"

    invoke-direct {v0, v3, v2}, Lp/a/a/a/o/g/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/a/a/a/o/g/r;->SKIP_CACHE_LOOKUP:Lp/a/a/a/o/g/r;

    .line 3
    new-instance v0, Lp/a/a/a/o/g/r;

    const/4 v3, 0x2

    const-string v4, "IGNORE_CACHE_EXPIRATION"

    invoke-direct {v0, v4, v3}, Lp/a/a/a/o/g/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/a/a/a/o/g/r;->IGNORE_CACHE_EXPIRATION:Lp/a/a/a/o/g/r;

    const/4 v0, 0x3

    new-array v0, v0, [Lp/a/a/a/o/g/r;

    .line 4
    sget-object v4, Lp/a/a/a/o/g/r;->USE_CACHE:Lp/a/a/a/o/g/r;

    aput-object v4, v0, v1

    sget-object v1, Lp/a/a/a/o/g/r;->SKIP_CACHE_LOOKUP:Lp/a/a/a/o/g/r;

    aput-object v1, v0, v2

    sget-object v1, Lp/a/a/a/o/g/r;->IGNORE_CACHE_EXPIRATION:Lp/a/a/a/o/g/r;

    aput-object v1, v0, v3

    sput-object v0, Lp/a/a/a/o/g/r;->$VALUES:[Lp/a/a/a/o/g/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp/a/a/a/o/g/r;
    .locals 1

    .line 1
    const-class v0, Lp/a/a/a/o/g/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp/a/a/a/o/g/r;

    return-object p0
.end method

.method public static values()[Lp/a/a/a/o/g/r;
    .locals 1

    .line 1
    sget-object v0, Lp/a/a/a/o/g/r;->$VALUES:[Lp/a/a/a/o/g/r;

    invoke-virtual {v0}, [Lp/a/a/a/o/g/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/a/a/a/o/g/r;

    return-object v0
.end method
