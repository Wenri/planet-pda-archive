.class public final enum Ldzu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldzu;

.field public static final enum b:Ldzu;

.field public static final enum c:Ldzu;

.field public static final enum d:Ldzu;

.field public static final enum e:Ldzu;

.field private static final synthetic f:[Ldzu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldzu;

    const/4 v1, 0x0

    const-string v2, "USING_UNUSED_FIELD"

    invoke-direct {v0, v2, v1}, Ldzu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldzu;->a:Ldzu;

    .line 2
    new-instance v0, Ldzu;

    const/4 v2, 0x1

    const-string v3, "MISSING_REQUIRED_FIELD"

    invoke-direct {v0, v3, v2}, Ldzu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldzu;->b:Ldzu;

    .line 3
    new-instance v0, Ldzu;

    const/4 v3, 0x2

    const-string v4, "UNKNOWN_VALUE"

    invoke-direct {v0, v4, v3}, Ldzu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldzu;->c:Ldzu;

    .line 4
    new-instance v0, Ldzu;

    const/4 v4, 0x3

    const-string v5, "UNRECOGNIZED_FORMAT"

    invoke-direct {v0, v5, v4}, Ldzu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldzu;->d:Ldzu;

    .line 5
    new-instance v0, Ldzu;

    const/4 v5, 0x4

    const-string v6, "MISMATCHING_VALUE"

    invoke-direct {v0, v6, v5}, Ldzu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldzu;->e:Ldzu;

    const/4 v0, 0x5

    new-array v0, v0, [Ldzu;

    .line 6
    sget-object v6, Ldzu;->a:Ldzu;

    aput-object v6, v0, v1

    sget-object v1, Ldzu;->b:Ldzu;

    aput-object v1, v0, v2

    sget-object v1, Ldzu;->c:Ldzu;

    aput-object v1, v0, v3

    sget-object v1, Ldzu;->d:Ldzu;

    aput-object v1, v0, v4

    sget-object v1, Ldzu;->e:Ldzu;

    aput-object v1, v0, v5

    sput-object v0, Ldzu;->f:[Ldzu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldzu;
    .locals 1

    sget-object v0, Ldzu;->f:[Ldzu;

    invoke-virtual {v0}, [Ldzu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldzu;

    return-object v0
.end method
