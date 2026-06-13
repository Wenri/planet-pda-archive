.class public final enum Laean;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laean;

.field public static final enum b:Laean;

.field public static final enum c:Laean;

.field public static final enum d:Laean;

.field private static final synthetic f:[Laean;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laean;

    const/4 v1, 0x0

    const-string v2, "UI_NO_NFC_INPUT"

    invoke-direct {v0, v2, v1, v1}, Laean;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laean;->a:Laean;

    .line 2
    new-instance v0, Laean;

    const/4 v2, 0x1

    const-string v3, "UI_SMALL_NFC_ICON"

    invoke-direct {v0, v3, v2, v2}, Laean;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laean;->b:Laean;

    .line 3
    new-instance v0, Laean;

    const/4 v3, 0x2

    const-string v4, "UI_NFC_DROP_DOWN_BUTTON"

    invoke-direct {v0, v4, v3, v3}, Laean;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laean;->c:Laean;

    .line 4
    new-instance v0, Laean;

    const/4 v4, 0x3

    const-string v5, "UI_NFC_DROP_DOWN_BUTTON_V2"

    invoke-direct {v0, v5, v4, v4}, Laean;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laean;->d:Laean;

    const/4 v0, 0x4

    new-array v0, v0, [Laean;

    .line 5
    sget-object v5, Laean;->a:Laean;

    aput-object v5, v0, v1

    sget-object v1, Laean;->b:Laean;

    aput-object v1, v0, v2

    sget-object v1, Laean;->c:Laean;

    aput-object v1, v0, v3

    sget-object v1, Laean;->d:Laean;

    aput-object v1, v0, v4

    sput-object v0, Laean;->f:[Laean;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laean;->e:I

    return-void
.end method

.method public static a(I)Laean;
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
    sget-object p0, Laean;->d:Laean;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Laean;->c:Laean;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Laean;->b:Laean;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Laean;->a:Laean;

    return-object p0
.end method

.method public static values()[Laean;
    .locals 1

    sget-object v0, Laean;->f:[Laean;

    invoke-virtual {v0}, [Laean;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laean;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Laean;->e:I

    return v0
.end method
