.class public final enum Laeme;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final enum b:Laeme;

.field private static final enum c:Laeme;

.field private static final enum d:Laeme;

.field private static final enum e:Laeme;

.field private static final enum f:Laeme;

.field private static final synthetic g:[Laeme;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laeme;

    const/4 v1, 0x0

    const-string v2, "SMALL"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v1, v3}, Laeme;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeme;->b:Laeme;

    .line 2
    new-instance v0, Laeme;

    const/4 v2, 0x1

    const-string v3, "MEDIUM"

    const/16 v4, 0x14

    invoke-direct {v0, v3, v2, v4}, Laeme;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeme;->c:Laeme;

    .line 3
    new-instance v0, Laeme;

    const/4 v3, 0x2

    const-string v4, "LARGE"

    const/16 v5, 0x32

    invoke-direct {v0, v4, v3, v5}, Laeme;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeme;->d:Laeme;

    .line 4
    new-instance v0, Laeme;

    const/4 v4, 0x3

    const-string v5, "FULL"

    const/4 v6, -0x1

    invoke-direct {v0, v5, v4, v6}, Laeme;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeme;->e:Laeme;

    .line 5
    new-instance v0, Laeme;

    const/4 v5, 0x4

    const-string v6, "NONE"

    invoke-direct {v0, v6, v5, v1}, Laeme;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeme;->f:Laeme;

    const/4 v0, 0x5

    new-array v0, v0, [Laeme;

    .line 6
    sget-object v6, Laeme;->b:Laeme;

    aput-object v6, v0, v1

    sget-object v1, Laeme;->c:Laeme;

    aput-object v1, v0, v2

    sget-object v1, Laeme;->d:Laeme;

    aput-object v1, v0, v3

    sget-object v1, Laeme;->e:Laeme;

    aput-object v1, v0, v4

    sget-object v1, Laeme;->f:Laeme;

    aput-object v1, v0, v5

    sput-object v0, Laeme;->g:[Laeme;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laeme;->a:I

    return-void
.end method

.method public static values()[Laeme;
    .locals 1

    sget-object v0, Laeme;->g:[Laeme;

    invoke-virtual {v0}, [Laeme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeme;

    return-object v0
.end method
