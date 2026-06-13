.class public final enum Loqj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loqj;

.field public static final enum b:Loqj;

.field public static final enum c:Loqj;

.field public static final enum d:Loqj;

.field private static final synthetic f:[Loqj;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Loqj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "HELPFUL"

    invoke-direct {v0, v3, v1, v2}, Loqj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loqj;->a:Loqj;

    new-instance v0, Loqj;

    const/4 v3, 0x2

    const-string v4, "NOT_HELPFUL"

    invoke-direct {v0, v4, v2, v3}, Loqj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loqj;->b:Loqj;

    new-instance v0, Loqj;

    const/4 v4, 0x3

    const-string v5, "SPAM"

    invoke-direct {v0, v5, v3, v4}, Loqj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loqj;->c:Loqj;

    new-instance v0, Loqj;

    const-string v5, "INAPPROPRIATE"

    invoke-direct {v0, v5, v4, v4}, Loqj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loqj;->d:Loqj;

    const/4 v0, 0x4

    new-array v0, v0, [Loqj;

    .line 2
    sget-object v5, Loqj;->a:Loqj;

    aput-object v5, v0, v1

    sget-object v1, Loqj;->b:Loqj;

    aput-object v1, v0, v2

    sget-object v1, Loqj;->c:Loqj;

    aput-object v1, v0, v3

    sget-object v1, Loqj;->d:Loqj;

    aput-object v1, v0, v4

    sput-object v0, Loqj;->f:[Loqj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loqj;->e:I

    return-void
.end method

.method public static values()[Loqj;
    .locals 1

    sget-object v0, Loqj;->f:[Loqj;

    invoke-virtual {v0}, [Loqj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loqj;

    return-object v0
.end method
