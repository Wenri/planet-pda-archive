.class public final enum Lajlq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lajlq;

.field private static final enum b:Lajlq;

.field private static final enum c:Lajlq;

.field private static final enum d:Lajlq;

.field private static final enum e:Lajlq;

.field private static final synthetic f:[Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lajlq;

    const/4 v1, 0x0

    const-string v2, "MISSING"

    invoke-direct {v0, v2, v1}, Lajlq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajlq;->b:Lajlq;

    .line 2
    new-instance v0, Lajlq;

    const/4 v2, 0x1

    const-string v3, "ERROR"

    invoke-direct {v0, v3, v2}, Lajlq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajlq;->c:Lajlq;

    .line 3
    new-instance v0, Lajlq;

    const/4 v3, 0x2

    const-string v4, "BUFFER"

    invoke-direct {v0, v4, v3}, Lajlq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajlq;->a:Lajlq;

    .line 4
    new-instance v0, Lajlq;

    const/4 v4, 0x3

    const-string v5, "DROP"

    invoke-direct {v0, v5, v4}, Lajlq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajlq;->d:Lajlq;

    .line 5
    new-instance v0, Lajlq;

    const/4 v5, 0x4

    const-string v6, "LATEST"

    invoke-direct {v0, v6, v5}, Lajlq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajlq;->e:Lajlq;

    const/4 v0, 0x5

    new-array v0, v0, [Lajlq;

    .line 6
    sget-object v6, Lajlq;->b:Lajlq;

    aput-object v6, v0, v1

    sget-object v1, Lajlq;->c:Lajlq;

    aput-object v1, v0, v2

    sget-object v1, Lajlq;->a:Lajlq;

    aput-object v1, v0, v3

    sget-object v1, Lajlq;->d:Lajlq;

    aput-object v1, v0, v4

    sget-object v1, Lajlq;->e:Lajlq;

    aput-object v1, v0, v5

    sput-object v0, Lajlq;->f:[Lajlq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lajlq;
    .locals 1

    sget-object v0, Lajlq;->f:[Lajlq;

    invoke-virtual {v0}, [Lajlq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajlq;

    return-object v0
.end method
