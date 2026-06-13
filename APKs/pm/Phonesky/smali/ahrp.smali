.class public final enum Lahrp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahrp;

.field public static final enum b:Lahrp;

.field public static final enum c:Lahrp;

.field private static final enum d:Lahrp;

.field private static final synthetic f:[Lahrp;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lahrp;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahrp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahrp;->d:Lahrp;

    .line 2
    new-instance v0, Lahrp;

    const/4 v2, 0x1

    const-string v3, "REQUIRED"

    invoke-direct {v0, v3, v2, v2}, Lahrp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahrp;->a:Lahrp;

    .line 3
    new-instance v0, Lahrp;

    const/4 v3, 0x2

    const-string v4, "OPTIONAL"

    invoke-direct {v0, v4, v3, v3}, Lahrp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahrp;->b:Lahrp;

    .line 4
    new-instance v0, Lahrp;

    const/4 v4, 0x3

    const-string v5, "PREFERRED"

    invoke-direct {v0, v5, v4, v4}, Lahrp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahrp;->c:Lahrp;

    const/4 v0, 0x4

    new-array v0, v0, [Lahrp;

    .line 5
    sget-object v5, Lahrp;->d:Lahrp;

    aput-object v5, v0, v1

    sget-object v1, Lahrp;->a:Lahrp;

    aput-object v1, v0, v2

    sget-object v1, Lahrp;->b:Lahrp;

    aput-object v1, v0, v3

    sget-object v1, Lahrp;->c:Lahrp;

    aput-object v1, v0, v4

    sput-object v0, Lahrp;->f:[Lahrp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahrp;->e:I

    return-void
.end method

.method public static a(I)Lahrp;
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
    sget-object p0, Lahrp;->c:Lahrp;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lahrp;->b:Lahrp;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lahrp;->a:Lahrp;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lahrp;->d:Lahrp;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahro;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahrp;
    .locals 1

    sget-object v0, Lahrp;->f:[Lahrp;

    invoke-virtual {v0}, [Lahrp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahrp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Lahrp;->e:I

    return v0
.end method
