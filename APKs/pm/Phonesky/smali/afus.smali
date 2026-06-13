.class public final enum Lafus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lafus;

.field private static final enum c:Lafus;

.field private static final enum d:Lafus;

.field private static final enum e:Lafus;

.field private static final enum f:Lafus;

.field private static final enum g:Lafus;

.field private static final synthetic h:[Lafus;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lafus;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lafus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafus;->a:Lafus;

    .line 2
    new-instance v0, Lafus;

    const/4 v2, 0x1

    const-string v3, "SD"

    invoke-direct {v0, v3, v2, v2}, Lafus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafus;->c:Lafus;

    .line 3
    new-instance v0, Lafus;

    const/4 v3, 0x2

    const-string v4, "HD"

    invoke-direct {v0, v4, v3, v3}, Lafus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafus;->d:Lafus;

    .line 4
    new-instance v0, Lafus;

    const/4 v4, 0x3

    const-string v5, "UHD"

    invoke-direct {v0, v5, v4, v4}, Lafus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafus;->e:Lafus;

    .line 5
    new-instance v0, Lafus;

    const/4 v5, 0x4

    const-string v6, "VR"

    invoke-direct {v0, v6, v5, v5}, Lafus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafus;->f:Lafus;

    .line 6
    new-instance v0, Lafus;

    const/4 v6, 0x5

    const-string v7, "THREE_D"

    invoke-direct {v0, v7, v6, v6}, Lafus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafus;->g:Lafus;

    const/4 v0, 0x6

    new-array v0, v0, [Lafus;

    .line 7
    sget-object v7, Lafus;->a:Lafus;

    aput-object v7, v0, v1

    sget-object v1, Lafus;->c:Lafus;

    aput-object v1, v0, v2

    sget-object v1, Lafus;->d:Lafus;

    aput-object v1, v0, v3

    sget-object v1, Lafus;->e:Lafus;

    aput-object v1, v0, v4

    sget-object v1, Lafus;->f:Lafus;

    aput-object v1, v0, v5

    sget-object v1, Lafus;->g:Lafus;

    aput-object v1, v0, v6

    sput-object v0, Lafus;->h:[Lafus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lafus;->b:I

    return-void
.end method

.method public static a(I)Lafus;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lafus;->g:Lafus;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lafus;->f:Lafus;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lafus;->e:Lafus;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lafus;->d:Lafus;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lafus;->c:Lafus;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lafus;->a:Lafus;

    return-object p0
.end method

.method public static values()[Lafus;
    .locals 1

    sget-object v0, Lafus;->h:[Lafus;

    invoke-virtual {v0}, [Lafus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafus;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 7
    iget v0, p0, Lafus;->b:I

    return v0
.end method
