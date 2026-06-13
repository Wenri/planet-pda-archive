.class public final enum Laiax;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laiax;

.field public static final enum b:Laiax;

.field public static final enum c:Laiax;

.field public static final enum d:Laiax;

.field public static final enum e:Laiax;

.field private static final synthetic g:[Laiax;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laiax;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Laiax;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiax;->a:Laiax;

    new-instance v0, Laiax;

    const/4 v2, 0x1

    const-string v3, "RESTORE"

    invoke-direct {v0, v3, v2, v2}, Laiax;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiax;->b:Laiax;

    new-instance v0, Laiax;

    const/4 v3, 0x2

    const-string v4, "PAI"

    invoke-direct {v0, v4, v3, v3}, Laiax;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiax;->c:Laiax;

    new-instance v0, Laiax;

    const/4 v4, 0x3

    const-string v5, "EARLY"

    invoke-direct {v0, v5, v4, v4}, Laiax;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiax;->d:Laiax;

    new-instance v0, Laiax;

    const/4 v5, 0x4

    const-string v6, "RECOMMENDED"

    invoke-direct {v0, v6, v5, v5}, Laiax;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiax;->e:Laiax;

    const/4 v0, 0x5

    new-array v0, v0, [Laiax;

    sget-object v6, Laiax;->a:Laiax;

    aput-object v6, v0, v1

    sget-object v1, Laiax;->b:Laiax;

    aput-object v1, v0, v2

    sget-object v1, Laiax;->c:Laiax;

    aput-object v1, v0, v3

    sget-object v1, Laiax;->d:Laiax;

    aput-object v1, v0, v4

    sget-object v1, Laiax;->e:Laiax;

    aput-object v1, v0, v5

    sput-object v0, Laiax;->g:[Laiax;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laiax;->f:I

    return-void
.end method

.method public static a(I)Laiax;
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
    sget-object p0, Laiax;->e:Laiax;

    return-object p0

    :cond_1
    sget-object p0, Laiax;->d:Laiax;

    return-object p0

    :cond_2
    sget-object p0, Laiax;->c:Laiax;

    return-object p0

    :cond_3
    sget-object p0, Laiax;->b:Laiax;

    return-object p0

    :cond_4
    sget-object p0, Laiax;->a:Laiax;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Laiaw;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Laiax;
    .locals 1

    sget-object v0, Laiax;->g:[Laiax;

    invoke-virtual {v0}, [Laiax;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laiax;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Laiax;->f:I

    return v0
.end method
