.class public final enum Lahwg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahwg;

.field private static final enum c:Lahwg;

.field private static final enum d:Lahwg;

.field private static final enum e:Lahwg;

.field private static final enum f:Lahwg;

.field private static final synthetic g:[Lahwg;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lahwg;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_EXIT_REASON"

    invoke-direct {v0, v2, v1, v1}, Lahwg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwg;->a:Lahwg;

    new-instance v0, Lahwg;

    const/4 v2, 0x1

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v2, v2}, Lahwg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwg;->c:Lahwg;

    new-instance v0, Lahwg;

    const/4 v3, 0x2

    const-string v4, "TIMEOUT"

    invoke-direct {v0, v4, v3, v3}, Lahwg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwg;->d:Lahwg;

    new-instance v0, Lahwg;

    const/4 v4, 0x3

    const-string v5, "CANCELED"

    invoke-direct {v0, v5, v4, v4}, Lahwg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwg;->e:Lahwg;

    new-instance v0, Lahwg;

    const/4 v5, 0x4

    const-string v6, "ERROR"

    invoke-direct {v0, v6, v5, v5}, Lahwg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwg;->f:Lahwg;

    const/4 v0, 0x5

    new-array v0, v0, [Lahwg;

    sget-object v6, Lahwg;->a:Lahwg;

    aput-object v6, v0, v1

    sget-object v1, Lahwg;->c:Lahwg;

    aput-object v1, v0, v2

    sget-object v1, Lahwg;->d:Lahwg;

    aput-object v1, v0, v3

    sget-object v1, Lahwg;->e:Lahwg;

    aput-object v1, v0, v4

    sget-object v1, Lahwg;->f:Lahwg;

    aput-object v1, v0, v5

    sput-object v0, Lahwg;->g:[Lahwg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahwg;->b:I

    return-void
.end method

.method public static a(I)Lahwg;
    .locals 1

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
    sget-object p0, Lahwg;->f:Lahwg;

    return-object p0

    :cond_1
    sget-object p0, Lahwg;->e:Lahwg;

    return-object p0

    :cond_2
    sget-object p0, Lahwg;->d:Lahwg;

    return-object p0

    :cond_3
    sget-object p0, Lahwg;->c:Lahwg;

    return-object p0

    :cond_4
    sget-object p0, Lahwg;->a:Lahwg;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahwj;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahwg;
    .locals 1

    sget-object v0, Lahwg;->g:[Lahwg;

    invoke-virtual {v0}, [Lahwg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahwg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lahwg;->b:I

    return v0
.end method
