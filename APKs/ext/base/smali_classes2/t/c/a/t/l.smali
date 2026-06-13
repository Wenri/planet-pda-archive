.class public final enum Lt/c/a/t/l;
.super Ljava/lang/Enum;
.source "TextStyle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/c/a/t/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lt/c/a/t/l;

.field public static final enum FULL:Lt/c/a/t/l;

.field public static final enum FULL_STANDALONE:Lt/c/a/t/l;

.field public static final enum NARROW:Lt/c/a/t/l;

.field public static final enum NARROW_STANDALONE:Lt/c/a/t/l;

.field public static final enum SHORT:Lt/c/a/t/l;

.field public static final enum SHORT_STANDALONE:Lt/c/a/t/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lt/c/a/t/l;

    const/4 v1, 0x0

    const-string v2, "FULL"

    invoke-direct {v0, v2, v1}, Lt/c/a/t/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    .line 2
    new-instance v0, Lt/c/a/t/l;

    const/4 v2, 0x1

    const-string v3, "FULL_STANDALONE"

    invoke-direct {v0, v3, v2}, Lt/c/a/t/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/l;->FULL_STANDALONE:Lt/c/a/t/l;

    .line 3
    new-instance v0, Lt/c/a/t/l;

    const/4 v3, 0x2

    const-string v4, "SHORT"

    invoke-direct {v0, v4, v3}, Lt/c/a/t/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    .line 4
    new-instance v0, Lt/c/a/t/l;

    const/4 v4, 0x3

    const-string v5, "SHORT_STANDALONE"

    invoke-direct {v0, v5, v4}, Lt/c/a/t/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/l;->SHORT_STANDALONE:Lt/c/a/t/l;

    .line 5
    new-instance v0, Lt/c/a/t/l;

    const/4 v5, 0x4

    const-string v6, "NARROW"

    invoke-direct {v0, v6, v5}, Lt/c/a/t/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/l;->NARROW:Lt/c/a/t/l;

    .line 6
    new-instance v0, Lt/c/a/t/l;

    const/4 v6, 0x5

    const-string v7, "NARROW_STANDALONE"

    invoke-direct {v0, v7, v6}, Lt/c/a/t/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/l;->NARROW_STANDALONE:Lt/c/a/t/l;

    const/4 v0, 0x6

    new-array v0, v0, [Lt/c/a/t/l;

    .line 7
    sget-object v7, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    aput-object v7, v0, v1

    sget-object v1, Lt/c/a/t/l;->FULL_STANDALONE:Lt/c/a/t/l;

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    aput-object v1, v0, v3

    sget-object v1, Lt/c/a/t/l;->SHORT_STANDALONE:Lt/c/a/t/l;

    aput-object v1, v0, v4

    sget-object v1, Lt/c/a/t/l;->NARROW:Lt/c/a/t/l;

    aput-object v1, v0, v5

    sget-object v1, Lt/c/a/t/l;->NARROW_STANDALONE:Lt/c/a/t/l;

    aput-object v1, v0, v6

    sput-object v0, Lt/c/a/t/l;->$VALUES:[Lt/c/a/t/l;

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

.method public static valueOf(Ljava/lang/String;)Lt/c/a/t/l;
    .locals 1

    .line 1
    const-class v0, Lt/c/a/t/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/c/a/t/l;

    return-object p0
.end method

.method public static values()[Lt/c/a/t/l;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/t/l;->$VALUES:[Lt/c/a/t/l;

    invoke-virtual {v0}, [Lt/c/a/t/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/t/l;

    return-object v0
.end method


# virtual methods
.method public a()Lt/c/a/t/l;
    .locals 2

    .line 1
    invoke-static {}, Lt/c/a/t/l;->values()[Lt/c/a/t/l;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    and-int/lit8 v1, v1, -0x2

    aget-object v0, v0, v1

    return-object v0
.end method
