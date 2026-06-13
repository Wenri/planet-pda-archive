.class public final enum Ladvz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ladvz;

.field public static final enum b:Ladvz;

.field private static final synthetic d:[Ladvz;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ladvz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ALLOW_RETRY"

    invoke-direct {v0, v3, v1, v2}, Ladvz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvz;->a:Ladvz;

    .line 2
    new-instance v0, Ladvz;

    const/4 v3, 0x2

    const-string v4, "EXIT_APPLICATION"

    invoke-direct {v0, v4, v2, v3}, Ladvz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvz;->b:Ladvz;

    new-array v0, v3, [Ladvz;

    .line 3
    sget-object v3, Ladvz;->a:Ladvz;

    aput-object v3, v0, v1

    sget-object v1, Ladvz;->b:Ladvz;

    aput-object v1, v0, v2

    sput-object v0, Ladvz;->d:[Ladvz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladvz;->c:I

    return-void
.end method

.method public static a(I)Ladvz;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladvz;->b:Ladvz;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ladvz;->a:Ladvz;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Ladvy;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Ladvz;
    .locals 1

    sget-object v0, Ladvz;->d:[Ladvz;

    invoke-virtual {v0}, [Ladvz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladvz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 3
    iget v0, p0, Ladvz;->c:I

    return v0
.end method
