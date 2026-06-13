.class public final enum Ladwe;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ladwe;

.field public static final enum b:Ladwe;

.field public static final enum c:Ladwe;

.field public static final enum d:Ladwe;

.field private static final enum f:Ladwe;

.field private static final enum g:Ladwe;

.field private static final enum h:Ladwe;

.field private static final enum i:Ladwe;

.field private static final synthetic j:[Ladwe;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ladwe;

    const/4 v1, 0x0

    const-string v2, "STANDARD"

    invoke-direct {v0, v2, v1, v1}, Ladwe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwe;->a:Ladwe;

    .line 2
    new-instance v0, Ladwe;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "PRIMARY_SUBMIT_ACTION"

    invoke-direct {v0, v4, v2, v3}, Ladwe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwe;->b:Ladwe;

    .line 3
    new-instance v0, Ladwe;

    const-string v4, "SECONDARY_SUBMIT_ACTION"

    const/16 v5, 0xc

    invoke-direct {v0, v4, v3, v5}, Ladwe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwe;->c:Ladwe;

    .line 4
    new-instance v0, Ladwe;

    const/4 v4, 0x3

    const/4 v5, 0x4

    const-string v6, "NEXT_SECTION"

    invoke-direct {v0, v6, v4, v5}, Ladwe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwe;->f:Ladwe;

    .line 5
    new-instance v0, Ladwe;

    const/4 v6, 0x6

    const-string v7, "CHIP"

    invoke-direct {v0, v7, v5, v6}, Ladwe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwe;->g:Ladwe;

    .line 6
    new-instance v0, Ladwe;

    const/4 v7, 0x5

    const/4 v8, 0x7

    const-string v9, "LINK"

    invoke-direct {v0, v9, v7, v8}, Ladwe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwe;->d:Ladwe;

    .line 7
    new-instance v0, Ladwe;

    const-string v9, "FULL_WIDTH"

    const/16 v10, 0xe

    invoke-direct {v0, v9, v6, v10}, Ladwe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwe;->h:Ladwe;

    .line 8
    new-instance v0, Ladwe;

    const-string v9, "HAIRLINE"

    const/16 v10, 0xf

    invoke-direct {v0, v9, v8, v10}, Ladwe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwe;->i:Ladwe;

    const/16 v0, 0x8

    new-array v0, v0, [Ladwe;

    .line 9
    sget-object v9, Ladwe;->a:Ladwe;

    aput-object v9, v0, v1

    sget-object v1, Ladwe;->b:Ladwe;

    aput-object v1, v0, v2

    sget-object v1, Ladwe;->c:Ladwe;

    aput-object v1, v0, v3

    sget-object v1, Ladwe;->f:Ladwe;

    aput-object v1, v0, v4

    sget-object v1, Ladwe;->g:Ladwe;

    aput-object v1, v0, v5

    sget-object v1, Ladwe;->d:Ladwe;

    aput-object v1, v0, v7

    sget-object v1, Ladwe;->h:Ladwe;

    aput-object v1, v0, v6

    sget-object v1, Ladwe;->i:Ladwe;

    aput-object v1, v0, v8

    sput-object v0, Ladwe;->j:[Ladwe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladwe;->e:I

    return-void
.end method

.method public static a(I)Ladwe;
    .locals 1

    .line 1
    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladwe;->i:Ladwe;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ladwe;->h:Ladwe;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Ladwe;->d:Ladwe;

    return-object p0

    .line 5
    :cond_3
    sget-object p0, Ladwe;->g:Ladwe;

    return-object p0

    .line 3
    :cond_4
    sget-object p0, Ladwe;->c:Ladwe;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Ladwe;->f:Ladwe;

    return-object p0

    .line 7
    :cond_6
    sget-object p0, Ladwe;->b:Ladwe;

    return-object p0

    .line 8
    :cond_7
    sget-object p0, Ladwe;->a:Ladwe;

    return-object p0
.end method

.method public static values()[Ladwe;
    .locals 1

    sget-object v0, Ladwe;->j:[Ladwe;

    invoke-virtual {v0}, [Ladwe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladwe;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 9
    iget v0, p0, Ladwe;->e:I

    return v0
.end method
