.class public final enum Lahvx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahvx;

.field private static final enum c:Lahvx;

.field private static final enum d:Lahvx;

.field private static final enum e:Lahvx;

.field private static final enum f:Lahvx;

.field private static final enum g:Lahvx;

.field private static final synthetic h:[Lahvx;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lahvx;

    const/4 v1, 0x0

    const-string v2, "SYNC_UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahvx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvx;->a:Lahvx;

    .line 2
    new-instance v0, Lahvx;

    const/4 v2, 0x1

    const-string v3, "SYNC_IDLE"

    invoke-direct {v0, v3, v2, v2}, Lahvx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvx;->c:Lahvx;

    .line 3
    new-instance v0, Lahvx;

    const/4 v3, 0x2

    const-string v4, "SYNC_JITTERING"

    invoke-direct {v0, v4, v3, v3}, Lahvx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvx;->d:Lahvx;

    .line 4
    new-instance v0, Lahvx;

    const/4 v4, 0x3

    const-string v5, "SYNC_SCHEDULED"

    invoke-direct {v0, v5, v4, v4}, Lahvx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvx;->e:Lahvx;

    .line 5
    new-instance v0, Lahvx;

    const/4 v5, 0x4

    const-string v6, "SYNC_ONGOING"

    invoke-direct {v0, v6, v5, v5}, Lahvx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvx;->f:Lahvx;

    .line 6
    new-instance v0, Lahvx;

    const/4 v6, 0x5

    const-string v7, "SYNC_COMPLETED"

    invoke-direct {v0, v7, v6, v6}, Lahvx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvx;->g:Lahvx;

    const/4 v0, 0x6

    new-array v0, v0, [Lahvx;

    .line 7
    sget-object v7, Lahvx;->a:Lahvx;

    aput-object v7, v0, v1

    sget-object v1, Lahvx;->c:Lahvx;

    aput-object v1, v0, v2

    sget-object v1, Lahvx;->d:Lahvx;

    aput-object v1, v0, v3

    sget-object v1, Lahvx;->e:Lahvx;

    aput-object v1, v0, v4

    sget-object v1, Lahvx;->f:Lahvx;

    aput-object v1, v0, v5

    sget-object v1, Lahvx;->g:Lahvx;

    aput-object v1, v0, v6

    sput-object v0, Lahvx;->h:[Lahvx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahvx;->b:I

    return-void
.end method

.method public static a(I)Lahvx;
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
    sget-object p0, Lahvx;->g:Lahvx;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lahvx;->f:Lahvx;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lahvx;->e:Lahvx;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lahvx;->d:Lahvx;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lahvx;->c:Lahvx;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lahvx;->a:Lahvx;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahvw;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahvx;
    .locals 1

    sget-object v0, Lahvx;->h:[Lahvx;

    invoke-virtual {v0}, [Lahvx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahvx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 7
    iget v0, p0, Lahvx;->b:I

    return v0
.end method
