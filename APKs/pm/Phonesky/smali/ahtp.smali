.class public final enum Lahtp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahtp;

.field public static final enum b:Lahtp;

.field public static final enum c:Lahtp;

.field public static final enum d:Lahtp;

.field public static final enum e:Lahtp;

.field private static final enum g:Lahtp;

.field private static final synthetic h:[Lahtp;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lahtp;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_REASON"

    invoke-direct {v0, v2, v1, v1}, Lahtp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtp;->g:Lahtp;

    .line 2
    new-instance v0, Lahtp;

    const/4 v2, 0x1

    const-string v3, "APP_START"

    invoke-direct {v0, v3, v2, v2}, Lahtp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtp;->a:Lahtp;

    .line 3
    new-instance v0, Lahtp;

    const/4 v3, 0x2

    const-string v4, "BUFFER_FULL"

    invoke-direct {v0, v4, v3, v3}, Lahtp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtp;->b:Lahtp;

    .line 4
    new-instance v0, Lahtp;

    const/4 v4, 0x3

    const-string v5, "FLUSH_CALL"

    invoke-direct {v0, v5, v4, v4}, Lahtp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtp;->c:Lahtp;

    .line 5
    new-instance v0, Lahtp;

    const/4 v5, 0x4

    const-string v6, "FLUSH_ON_NEXT_UPLOAD"

    invoke-direct {v0, v6, v5, v5}, Lahtp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtp;->d:Lahtp;

    .line 6
    new-instance v0, Lahtp;

    const/4 v6, 0x5

    const-string v7, "ALWAYS_FLUSH_BEFORE_UPLOAD"

    invoke-direct {v0, v7, v6, v6}, Lahtp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtp;->e:Lahtp;

    const/4 v0, 0x6

    new-array v0, v0, [Lahtp;

    .line 7
    sget-object v7, Lahtp;->g:Lahtp;

    aput-object v7, v0, v1

    sget-object v1, Lahtp;->a:Lahtp;

    aput-object v1, v0, v2

    sget-object v1, Lahtp;->b:Lahtp;

    aput-object v1, v0, v3

    sget-object v1, Lahtp;->c:Lahtp;

    aput-object v1, v0, v4

    sget-object v1, Lahtp;->d:Lahtp;

    aput-object v1, v0, v5

    sget-object v1, Lahtp;->e:Lahtp;

    aput-object v1, v0, v6

    sput-object v0, Lahtp;->h:[Lahtp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahtp;->f:I

    return-void
.end method

.method public static a(I)Lahtp;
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
    sget-object p0, Lahtp;->e:Lahtp;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lahtp;->d:Lahtp;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lahtp;->c:Lahtp;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lahtp;->b:Lahtp;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lahtp;->a:Lahtp;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lahtp;->g:Lahtp;

    return-object p0
.end method

.method public static values()[Lahtp;
    .locals 1

    sget-object v0, Lahtp;->h:[Lahtp;

    invoke-virtual {v0}, [Lahtp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahtp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 7
    iget v0, p0, Lahtp;->f:I

    return v0
.end method
