.class public final enum Ladzf;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field private static final enum b:Ladzf;

.field private static final enum c:Ladzf;

.field private static final synthetic d:[Ladzf;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ladzf;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_ANIMATION_TYPE"

    invoke-direct {v0, v2, v1, v1}, Ladzf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladzf;->b:Ladzf;

    .line 2
    new-instance v0, Ladzf;

    const/4 v2, 0x1

    const-string v3, "SCROLL_IMAGE_INTO_ACTION_BAR"

    invoke-direct {v0, v3, v2, v2}, Ladzf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladzf;->c:Ladzf;

    const/4 v0, 0x2

    new-array v0, v0, [Ladzf;

    .line 3
    sget-object v3, Ladzf;->b:Ladzf;

    aput-object v3, v0, v1

    sget-object v1, Ladzf;->c:Ladzf;

    aput-object v1, v0, v2

    sput-object v0, Ladzf;->d:[Ladzf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladzf;->a:I

    return-void
.end method

.method public static a(I)Ladzf;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladzf;->c:Ladzf;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ladzf;->b:Ladzf;

    return-object p0
.end method

.method public static values()[Ladzf;
    .locals 1

    sget-object v0, Ladzf;->d:[Ladzf;

    invoke-virtual {v0}, [Ladzf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladzf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 3
    iget v0, p0, Ladzf;->a:I

    return v0
.end method
