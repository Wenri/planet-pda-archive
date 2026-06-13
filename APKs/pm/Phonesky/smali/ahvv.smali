.class public final enum Lahvv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahvv;

.field public static final enum b:Lahvv;

.field public static final enum c:Lahvv;

.field private static final enum e:Lahvv;

.field private static final enum f:Lahvv;

.field private static final synthetic g:[Lahvv;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lahvv;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvv;->a:Lahvv;

    .line 2
    new-instance v0, Lahvv;

    const/4 v2, 0x1

    const-string v3, "EMPTY"

    invoke-direct {v0, v3, v2, v2}, Lahvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvv;->e:Lahvv;

    .line 3
    new-instance v0, Lahvv;

    const/4 v3, 0x2

    const-string v4, "EXPIRED"

    invoke-direct {v0, v4, v3, v3}, Lahvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvv;->f:Lahvv;

    .line 4
    new-instance v0, Lahvv;

    const/4 v4, 0x3

    const-string v5, "PARTIAL"

    invoke-direct {v0, v5, v4, v4}, Lahvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvv;->b:Lahvv;

    .line 5
    new-instance v0, Lahvv;

    const/4 v5, 0x4

    const-string v6, "COMPLETED"

    invoke-direct {v0, v6, v5, v5}, Lahvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvv;->c:Lahvv;

    const/4 v0, 0x5

    new-array v0, v0, [Lahvv;

    .line 6
    sget-object v6, Lahvv;->a:Lahvv;

    aput-object v6, v0, v1

    sget-object v1, Lahvv;->e:Lahvv;

    aput-object v1, v0, v2

    sget-object v1, Lahvv;->f:Lahvv;

    aput-object v1, v0, v3

    sget-object v1, Lahvv;->b:Lahvv;

    aput-object v1, v0, v4

    sget-object v1, Lahvv;->c:Lahvv;

    aput-object v1, v0, v5

    sput-object v0, Lahvv;->g:[Lahvv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahvv;->d:I

    return-void
.end method

.method public static a(I)Lahvv;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lahvv;->c:Lahvv;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lahvv;->b:Lahvv;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lahvv;->f:Lahvv;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lahvv;->e:Lahvv;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lahvv;->a:Lahvv;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahvu;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahvv;
    .locals 1

    sget-object v0, Lahvv;->g:[Lahvv;

    invoke-virtual {v0}, [Lahvv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahvv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 6
    iget v0, p0, Lahvv;->d:I

    return v0
.end method
