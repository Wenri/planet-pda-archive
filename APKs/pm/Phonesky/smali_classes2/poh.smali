.class public final enum Lpoh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpoh;

.field public static final enum b:Lpoh;

.field public static final enum c:Lpoh;

.field private static final synthetic d:[Lpoh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpoh;

    const/4 v1, 0x0

    const-string v2, "AUTO_UPDATE_NEVER"

    invoke-direct {v0, v2, v1}, Lpoh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpoh;->a:Lpoh;

    new-instance v0, Lpoh;

    const/4 v2, 0x1

    const-string v3, "AUTO_UPDATE_ALWAYS"

    invoke-direct {v0, v3, v2}, Lpoh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpoh;->b:Lpoh;

    new-instance v0, Lpoh;

    const/4 v3, 0x2

    const-string v4, "AUTO_UPDATE_WIFI"

    invoke-direct {v0, v4, v3}, Lpoh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpoh;->c:Lpoh;

    const/4 v0, 0x3

    new-array v0, v0, [Lpoh;

    .line 2
    sget-object v4, Lpoh;->a:Lpoh;

    aput-object v4, v0, v1

    sget-object v1, Lpoh;->b:Lpoh;

    aput-object v1, v0, v2

    sget-object v1, Lpoh;->c:Lpoh;

    aput-object v1, v0, v3

    sput-object v0, Lpoh;->d:[Lpoh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(ZZZ)Lpoh;
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    sget-object p0, Lpoh;->c:Lpoh;

    return-object p0

    .line 1
    :cond_1
    :goto_0
    sget-object p0, Lpoh;->b:Lpoh;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lpoh;->a:Lpoh;

    return-object p0
.end method

.method public static values()[Lpoh;
    .locals 1

    sget-object v0, Lpoh;->d:[Lpoh;

    invoke-virtual {v0}, [Lpoh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpoh;

    return-object v0
.end method
