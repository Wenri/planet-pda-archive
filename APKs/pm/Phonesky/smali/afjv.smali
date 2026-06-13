.class final enum Lafjv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lafjv;

.field public static final enum b:Lafjv;

.field public static final enum c:Lafjv;

.field public static final enum d:Lafjv;

.field private static final synthetic f:[Lafjv;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lafjv;

    const/4 v1, 0x0

    const-string v2, "SCALAR"

    invoke-direct {v0, v2, v1, v1}, Lafjv;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lafjv;->a:Lafjv;

    new-instance v0, Lafjv;

    const/4 v2, 0x1

    const-string v3, "VECTOR"

    invoke-direct {v0, v3, v2, v2}, Lafjv;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lafjv;->b:Lafjv;

    new-instance v0, Lafjv;

    const/4 v3, 0x2

    const-string v4, "PACKED_VECTOR"

    invoke-direct {v0, v4, v3, v2}, Lafjv;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lafjv;->c:Lafjv;

    new-instance v0, Lafjv;

    const/4 v4, 0x3

    const-string v5, "MAP"

    invoke-direct {v0, v5, v4, v1}, Lafjv;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lafjv;->d:Lafjv;

    const/4 v0, 0x4

    new-array v0, v0, [Lafjv;

    .line 2
    sget-object v5, Lafjv;->a:Lafjv;

    aput-object v5, v0, v1

    sget-object v1, Lafjv;->b:Lafjv;

    aput-object v1, v0, v2

    sget-object v1, Lafjv;->c:Lafjv;

    aput-object v1, v0, v3

    sget-object v1, Lafjv;->d:Lafjv;

    aput-object v1, v0, v4

    sput-object v0, Lafjv;->f:[Lafjv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lafjv;->e:Z

    return-void
.end method

.method public static values()[Lafjv;
    .locals 1

    sget-object v0, Lafjv;->f:[Lafjv;

    invoke-virtual {v0}, [Lafjv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafjv;

    return-object v0
.end method
