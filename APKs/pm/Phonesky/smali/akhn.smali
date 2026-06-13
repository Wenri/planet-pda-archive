.class public final enum Lakhn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lakhn;

.field public static final enum b:Lakhn;

.field private static final enum c:Lakhn;

.field private static final synthetic d:[Lakhn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lakhn;

    const/4 v1, 0x0

    const-string v2, "PRIMARY"

    invoke-direct {v0, v2, v1}, Lakhn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakhn;->a:Lakhn;

    new-instance v0, Lakhn;

    const/4 v2, 0x1

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v2}, Lakhn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakhn;->b:Lakhn;

    new-instance v0, Lakhn;

    const/4 v3, 0x2

    const-string v4, "INACTIVE"

    invoke-direct {v0, v4, v3}, Lakhn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakhn;->c:Lakhn;

    const/4 v0, 0x3

    new-array v0, v0, [Lakhn;

    .line 2
    sget-object v4, Lakhn;->a:Lakhn;

    aput-object v4, v0, v1

    sget-object v1, Lakhn;->b:Lakhn;

    aput-object v1, v0, v2

    sget-object v1, Lakhn;->c:Lakhn;

    aput-object v1, v0, v3

    sput-object v0, Lakhn;->d:[Lakhn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lakhn;
    .locals 1

    sget-object v0, Lakhn;->d:[Lakhn;

    invoke-virtual {v0}, [Lakhn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakhn;

    return-object v0
.end method
