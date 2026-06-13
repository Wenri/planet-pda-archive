.class public final enum Laf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laf;

.field public static final enum b:Laf;

.field public static final enum c:Laf;

.field public static final enum d:Laf;

.field public static final enum e:Laf;

.field private static final synthetic f:[Laf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laf;

    const/4 v1, 0x0

    const-string v2, "DESTROYED"

    invoke-direct {v0, v2, v1}, Laf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf;->a:Laf;

    .line 2
    new-instance v0, Laf;

    const/4 v2, 0x1

    const-string v3, "INITIALIZED"

    invoke-direct {v0, v3, v2}, Laf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf;->b:Laf;

    .line 3
    new-instance v0, Laf;

    const/4 v3, 0x2

    const-string v4, "CREATED"

    invoke-direct {v0, v4, v3}, Laf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf;->c:Laf;

    .line 4
    new-instance v0, Laf;

    const/4 v4, 0x3

    const-string v5, "STARTED"

    invoke-direct {v0, v5, v4}, Laf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf;->d:Laf;

    .line 5
    new-instance v0, Laf;

    const/4 v5, 0x4

    const-string v6, "RESUMED"

    invoke-direct {v0, v6, v5}, Laf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf;->e:Laf;

    const/4 v0, 0x5

    new-array v0, v0, [Laf;

    .line 6
    sget-object v6, Laf;->a:Laf;

    aput-object v6, v0, v1

    sget-object v1, Laf;->b:Laf;

    aput-object v1, v0, v2

    sget-object v1, Laf;->c:Laf;

    aput-object v1, v0, v3

    sget-object v1, Laf;->d:Laf;

    aput-object v1, v0, v4

    sget-object v1, Laf;->e:Laf;

    aput-object v1, v0, v5

    sput-object v0, Laf;->f:[Laf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laf;
    .locals 1

    sget-object v0, Laf;->f:[Laf;

    invoke-virtual {v0}, [Laf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laf;

    return-object v0
.end method


# virtual methods
.method public final a(Laf;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laf;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
