.class public final enum Lakhk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lakhk;

.field public static final enum b:Lakhk;

.field public static final enum c:Lakhk;

.field private static final enum d:Lakhk;

.field private static final enum e:Lakhk;

.field private static final synthetic f:[Lakhk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lakhk;

    const/4 v1, 0x0

    const-string v2, "DECRYPT_AND_ENCRYPT"

    invoke-direct {v0, v2, v1}, Lakhk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakhk;->d:Lakhk;

    new-instance v0, Lakhk;

    const/4 v2, 0x1

    const-string v3, "ENCRYPT"

    invoke-direct {v0, v3, v2}, Lakhk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakhk;->e:Lakhk;

    new-instance v0, Lakhk;

    const/4 v3, 0x2

    const-string v4, "SIGN_AND_VERIFY"

    invoke-direct {v0, v4, v3}, Lakhk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakhk;->a:Lakhk;

    new-instance v0, Lakhk;

    const/4 v4, 0x3

    const-string v5, "VERIFY"

    invoke-direct {v0, v5, v4}, Lakhk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakhk;->b:Lakhk;

    new-instance v0, Lakhk;

    const/4 v5, 0x4

    const-string v6, "TEST"

    invoke-direct {v0, v6, v5}, Lakhk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakhk;->c:Lakhk;

    const/4 v0, 0x5

    new-array v0, v0, [Lakhk;

    .line 2
    sget-object v6, Lakhk;->d:Lakhk;

    aput-object v6, v0, v1

    sget-object v1, Lakhk;->e:Lakhk;

    aput-object v1, v0, v2

    sget-object v1, Lakhk;->a:Lakhk;

    aput-object v1, v0, v3

    sget-object v1, Lakhk;->b:Lakhk;

    aput-object v1, v0, v4

    sget-object v1, Lakhk;->c:Lakhk;

    aput-object v1, v0, v5

    sput-object v0, Lakhk;->f:[Lakhk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lakhk;
    .locals 1

    sget-object v0, Lakhk;->f:[Lakhk;

    invoke-virtual {v0}, [Lakhk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakhk;

    return-object v0
.end method
