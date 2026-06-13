.class public final enum Lagdv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lagdv;

.field public static final enum b:Lagdv;

.field public static final enum c:Lagdv;

.field private static final synthetic e:[Lagdv;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lagdv;

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    invoke-direct {v0, v2, v1, v1}, Lagdv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagdv;->a:Lagdv;

    .line 2
    new-instance v0, Lagdv;

    const/4 v2, 0x1

    const-string v3, "STATE_FOCUSED"

    invoke-direct {v0, v3, v2, v2}, Lagdv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagdv;->b:Lagdv;

    .line 3
    new-instance v0, Lagdv;

    const/4 v3, 0x2

    const-string v4, "STATE_DISABLED"

    invoke-direct {v0, v4, v3, v3}, Lagdv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagdv;->c:Lagdv;

    const/4 v0, 0x3

    new-array v0, v0, [Lagdv;

    .line 4
    sget-object v4, Lagdv;->a:Lagdv;

    aput-object v4, v0, v1

    sget-object v1, Lagdv;->b:Lagdv;

    aput-object v1, v0, v2

    sget-object v1, Lagdv;->c:Lagdv;

    aput-object v1, v0, v3

    sput-object v0, Lagdv;->e:[Lagdv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lagdv;->d:I

    return-void
.end method

.method public static a(I)Lagdv;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lagdv;->c:Lagdv;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lagdv;->b:Lagdv;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lagdv;->a:Lagdv;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lagdy;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lagdv;
    .locals 1

    sget-object v0, Lagdv;->e:[Lagdv;

    invoke-virtual {v0}, [Lagdv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagdv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 4
    iget v0, p0, Lagdv;->d:I

    return v0
.end method
