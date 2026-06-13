.class public final enum Laeac;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field private static final enum b:Laeac;

.field private static final enum c:Laeac;

.field private static final enum d:Laeac;

.field private static final enum e:Laeac;

.field private static final enum f:Laeac;

.field private static final enum g:Laeac;

.field private static final synthetic h:[Laeac;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Laeac;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_CREDIT_CARD_OCR_OPTION"

    invoke-direct {v0, v2, v1, v1}, Laeac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeac;->b:Laeac;

    .line 2
    new-instance v0, Laeac;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "PREVIEW_EXP_DATE"

    invoke-direct {v0, v4, v2, v3}, Laeac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeac;->c:Laeac;

    .line 3
    new-instance v0, Laeac;

    const/4 v4, 0x3

    const-string v5, "PREVIEW_CARDHOLDER_NAME"

    invoke-direct {v0, v5, v3, v4}, Laeac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeac;->d:Laeac;

    .line 4
    new-instance v0, Laeac;

    const/4 v5, 0x5

    const-string v6, "DISPLAY_EXP_DATE_SUGGESTIONS"

    invoke-direct {v0, v6, v4, v5}, Laeac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeac;->e:Laeac;

    .line 5
    new-instance v0, Laeac;

    const/4 v6, 0x6

    const/4 v7, 0x4

    const-string v8, "DISPLAY_NAME_SUGGESTIONS"

    invoke-direct {v0, v8, v7, v6}, Laeac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeac;->f:Laeac;

    .line 6
    new-instance v0, Laeac;

    const-string v8, "DISPLAY_PAN_SUGGESTIONS"

    const/4 v9, 0x7

    invoke-direct {v0, v8, v5, v9}, Laeac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeac;->g:Laeac;

    new-array v0, v6, [Laeac;

    .line 7
    sget-object v6, Laeac;->b:Laeac;

    aput-object v6, v0, v1

    sget-object v1, Laeac;->c:Laeac;

    aput-object v1, v0, v2

    sget-object v1, Laeac;->d:Laeac;

    aput-object v1, v0, v3

    sget-object v1, Laeac;->e:Laeac;

    aput-object v1, v0, v4

    sget-object v1, Laeac;->f:Laeac;

    aput-object v1, v0, v7

    sget-object v1, Laeac;->g:Laeac;

    aput-object v1, v0, v5

    sput-object v0, Laeac;->h:[Laeac;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laeac;->a:I

    return-void
.end method

.method public static a(I)Laeac;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laeac;->g:Laeac;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Laeac;->f:Laeac;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Laeac;->e:Laeac;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Laeac;->d:Laeac;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Laeac;->c:Laeac;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Laeac;->b:Laeac;

    return-object p0
.end method

.method public static values()[Laeac;
    .locals 1

    sget-object v0, Laeac;->h:[Laeac;

    invoke-virtual {v0}, [Laeac;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeac;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 7
    iget v0, p0, Laeac;->a:I

    return v0
.end method
