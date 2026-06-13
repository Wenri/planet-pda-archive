.class public final enum Lhun;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lhun;

.field public static final enum b:Lhun;

.field public static final enum c:Lhun;

.field private static final enum e:Lhun;

.field private static final synthetic f:[Lhun;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhun;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_NETWORK_STACK"

    invoke-direct {v0, v2, v1, v1}, Lhun;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhun;->a:Lhun;

    .line 2
    new-instance v0, Lhun;

    const/4 v2, 0x1

    const-string v3, "HTTP_URL_CONNECTION"

    invoke-direct {v0, v3, v2, v2}, Lhun;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhun;->b:Lhun;

    .line 3
    new-instance v0, Lhun;

    const/4 v3, 0x2

    const-string v4, "OK_HTTP"

    invoke-direct {v0, v4, v3, v3}, Lhun;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhun;->e:Lhun;

    .line 4
    new-instance v0, Lhun;

    const/4 v4, 0x3

    const-string v5, "CRONET"

    invoke-direct {v0, v5, v4, v4}, Lhun;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhun;->c:Lhun;

    const/4 v0, 0x4

    new-array v0, v0, [Lhun;

    .line 5
    sget-object v5, Lhun;->a:Lhun;

    aput-object v5, v0, v1

    sget-object v1, Lhun;->b:Lhun;

    aput-object v1, v0, v2

    sget-object v1, Lhun;->e:Lhun;

    aput-object v1, v0, v3

    sget-object v1, Lhun;->c:Lhun;

    aput-object v1, v0, v4

    sput-object v0, Lhun;->f:[Lhun;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhun;->d:I

    return-void
.end method

.method public static a(I)Lhun;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lhun;->c:Lhun;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lhun;->e:Lhun;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lhun;->b:Lhun;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lhun;->a:Lhun;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lhuq;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lhun;
    .locals 1

    sget-object v0, Lhun;->f:[Lhun;

    invoke-virtual {v0}, [Lhun;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhun;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Lhun;->d:I

    return v0
.end method
