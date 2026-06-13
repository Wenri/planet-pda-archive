.class public final enum Lpod;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpod;

.field public static final enum b:Lpod;

.field public static final enum c:Lpod;

.field private static final synthetic d:[Lpod;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpod;

    const/4 v1, 0x0

    const-string v2, "AUTO_UPDATE_NEVER"

    invoke-direct {v0, v2, v1}, Lpod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpod;->a:Lpod;

    new-instance v0, Lpod;

    const/4 v2, 0x1

    const-string v3, "AUTO_UPDATE_ALWAYS"

    invoke-direct {v0, v3, v2}, Lpod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpod;->b:Lpod;

    new-instance v0, Lpod;

    const/4 v3, 0x2

    const-string v4, "AUTO_UPDATE_WIFI"

    invoke-direct {v0, v4, v3}, Lpod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpod;->c:Lpod;

    const/4 v0, 0x3

    new-array v0, v0, [Lpod;

    .line 2
    sget-object v4, Lpod;->a:Lpod;

    aput-object v4, v0, v1

    sget-object v1, Lpod;->b:Lpod;

    aput-object v1, v0, v2

    sget-object v1, Lpod;->c:Lpod;

    aput-object v1, v0, v3

    sput-object v0, Lpod;->d:[Lpod;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(ZZZ)Lpod;
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    sget-object p0, Lpod;->c:Lpod;

    return-object p0

    .line 1
    :cond_1
    :goto_0
    sget-object p0, Lpod;->b:Lpod;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lpod;->a:Lpod;

    return-object p0
.end method

.method public static values()[Lpod;
    .locals 1

    sget-object v0, Lpod;->d:[Lpod;

    invoke-virtual {v0}, [Lpod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpod;

    return-object v0
.end method
