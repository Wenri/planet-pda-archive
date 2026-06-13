.class public final enum Lvsx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lvsx;

.field public static final enum b:Lvsx;

.field public static final enum c:Lvsx;

.field public static final enum d:Lvsx;

.field public static final enum e:Lvsx;

.field public static final enum f:Lvsx;

.field private static final synthetic h:[Lvsx;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvsx;

    const/4 v1, 0x0

    const-string v2, "UNSPECIFIED"

    invoke-direct {v0, v2, v1, v1}, Lvsx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsx;->a:Lvsx;

    .line 2
    new-instance v0, Lvsx;

    const/4 v2, 0x1

    const-string v3, "CONNECTING"

    invoke-direct {v0, v3, v2, v2}, Lvsx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsx;->b:Lvsx;

    .line 3
    new-instance v0, Lvsx;

    const/4 v3, 0x2

    const-string v4, "CONNECTED"

    invoke-direct {v0, v4, v3, v3}, Lvsx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsx;->c:Lvsx;

    .line 4
    new-instance v0, Lvsx;

    const/4 v4, 0x3

    const-string v5, "DISCONNECTING"

    invoke-direct {v0, v5, v4, v4}, Lvsx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsx;->d:Lvsx;

    .line 5
    new-instance v0, Lvsx;

    const/4 v5, 0x4

    const-string v6, "DISCONNECTED"

    invoke-direct {v0, v6, v5, v5}, Lvsx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsx;->e:Lvsx;

    .line 6
    new-instance v0, Lvsx;

    const/4 v6, 0x5

    const-string v7, "SUSPENDED"

    invoke-direct {v0, v7, v6, v6}, Lvsx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsx;->f:Lvsx;

    const/4 v0, 0x6

    new-array v0, v0, [Lvsx;

    .line 7
    sget-object v7, Lvsx;->a:Lvsx;

    aput-object v7, v0, v1

    sget-object v1, Lvsx;->b:Lvsx;

    aput-object v1, v0, v2

    sget-object v1, Lvsx;->c:Lvsx;

    aput-object v1, v0, v3

    sget-object v1, Lvsx;->d:Lvsx;

    aput-object v1, v0, v4

    sget-object v1, Lvsx;->e:Lvsx;

    aput-object v1, v0, v5

    sget-object v1, Lvsx;->f:Lvsx;

    aput-object v1, v0, v6

    sput-object v0, Lvsx;->h:[Lvsx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvsx;->g:I

    return-void
.end method

.method public static a(I)Lvsx;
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
    sget-object p0, Lvsx;->f:Lvsx;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lvsx;->e:Lvsx;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lvsx;->d:Lvsx;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lvsx;->c:Lvsx;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lvsx;->b:Lvsx;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lvsx;->a:Lvsx;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lvta;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lvsx;
    .locals 1

    sget-object v0, Lvsx;->h:[Lvsx;

    invoke-virtual {v0}, [Lvsx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvsx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 7
    iget v0, p0, Lvsx;->g:I

    return v0
.end method
