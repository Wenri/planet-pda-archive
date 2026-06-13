.class public final enum Laivh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laivh;

.field public static final enum b:Laivh;

.field private static final enum c:Laivh;

.field private static final synthetic d:[Laivh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laivh;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Laivh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laivh;->a:Laivh;

    .line 2
    new-instance v0, Laivh;

    const/4 v2, 0x1

    const-string v3, "INTEGRITY"

    invoke-direct {v0, v3, v2}, Laivh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laivh;->c:Laivh;

    .line 3
    new-instance v0, Laivh;

    const/4 v3, 0x2

    const-string v4, "PRIVACY_AND_INTEGRITY"

    invoke-direct {v0, v4, v3}, Laivh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laivh;->b:Laivh;

    const/4 v0, 0x3

    new-array v0, v0, [Laivh;

    .line 4
    sget-object v4, Laivh;->a:Laivh;

    aput-object v4, v0, v1

    sget-object v1, Laivh;->c:Laivh;

    aput-object v1, v0, v2

    sget-object v1, Laivh;->b:Laivh;

    aput-object v1, v0, v3

    sput-object v0, Laivh;->d:[Laivh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laivh;
    .locals 1

    sget-object v0, Laivh;->d:[Laivh;

    invoke-virtual {v0}, [Laivh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laivh;

    return-object v0
.end method
