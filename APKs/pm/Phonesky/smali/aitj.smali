.class public final enum Laitj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laitj;

.field public static final enum b:Laitj;

.field public static final enum c:Laitj;

.field private static final enum d:Laitj;

.field private static final synthetic e:[Laitj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laitj;

    const/4 v1, 0x0

    const-string v2, "CT_UNKNOWN"

    invoke-direct {v0, v2, v1}, Laitj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laitj;->d:Laitj;

    new-instance v0, Laitj;

    const/4 v2, 0x1

    const-string v3, "CT_INFO"

    invoke-direct {v0, v3, v2}, Laitj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laitj;->a:Laitj;

    new-instance v0, Laitj;

    const/4 v3, 0x2

    const-string v4, "CT_WARNING"

    invoke-direct {v0, v4, v3}, Laitj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laitj;->b:Laitj;

    new-instance v0, Laitj;

    const/4 v4, 0x3

    const-string v5, "CT_ERROR"

    invoke-direct {v0, v5, v4}, Laitj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laitj;->c:Laitj;

    const/4 v0, 0x4

    new-array v0, v0, [Laitj;

    .line 2
    sget-object v5, Laitj;->d:Laitj;

    aput-object v5, v0, v1

    sget-object v1, Laitj;->a:Laitj;

    aput-object v1, v0, v2

    sget-object v1, Laitj;->b:Laitj;

    aput-object v1, v0, v3

    sget-object v1, Laitj;->c:Laitj;

    aput-object v1, v0, v4

    sput-object v0, Laitj;->e:[Laitj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laitj;
    .locals 1

    sget-object v0, Laitj;->e:[Laitj;

    invoke-virtual {v0}, [Laitj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laitj;

    return-object v0
.end method
