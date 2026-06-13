.class public final enum Lagzb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lagzb;

.field private static final enum c:Lagzb;

.field private static final enum d:Lagzb;

.field private static final enum e:Lagzb;

.field private static final enum f:Lagzb;

.field private static final enum g:Lagzb;

.field private static final enum h:Lagzb;

.field private static final synthetic i:[Lagzb;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lagzb;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lagzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagzb;->c:Lagzb;

    .line 2
    new-instance v0, Lagzb;

    const/4 v2, 0x1

    const-string v3, "AFTER_DEVELOPER_NAME"

    invoke-direct {v0, v3, v2, v2}, Lagzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagzb;->d:Lagzb;

    .line 3
    new-instance v0, Lagzb;

    const/4 v3, 0x2

    const-string v4, "TITLE_MODULE"

    invoke-direct {v0, v4, v3, v3}, Lagzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagzb;->e:Lagzb;

    .line 4
    new-instance v0, Lagzb;

    const/4 v4, 0x7

    const/4 v5, 0x3

    const-string v6, "BELOW_DEVELOPER_NAME_IN_CARDS"

    invoke-direct {v0, v6, v5, v4}, Lagzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagzb;->a:Lagzb;

    .line 5
    new-instance v0, Lagzb;

    const/4 v6, 0x4

    const-string v7, "DESCRIPTION_MODULE"

    invoke-direct {v0, v7, v6, v6}, Lagzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagzb;->f:Lagzb;

    .line 6
    new-instance v0, Lagzb;

    const/4 v7, 0x5

    const-string v8, "EXPANDED_DESCRIPTION_MODULE"

    invoke-direct {v0, v8, v7, v7}, Lagzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagzb;->g:Lagzb;

    .line 7
    new-instance v0, Lagzb;

    const/4 v8, 0x6

    const-string v9, "DEVELOPER_MODULE"

    invoke-direct {v0, v9, v8, v8}, Lagzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagzb;->h:Lagzb;

    new-array v0, v4, [Lagzb;

    .line 8
    sget-object v4, Lagzb;->c:Lagzb;

    aput-object v4, v0, v1

    sget-object v1, Lagzb;->d:Lagzb;

    aput-object v1, v0, v2

    sget-object v1, Lagzb;->e:Lagzb;

    aput-object v1, v0, v3

    sget-object v1, Lagzb;->a:Lagzb;

    aput-object v1, v0, v5

    sget-object v1, Lagzb;->f:Lagzb;

    aput-object v1, v0, v6

    sget-object v1, Lagzb;->g:Lagzb;

    aput-object v1, v0, v7

    sget-object v1, Lagzb;->h:Lagzb;

    aput-object v1, v0, v8

    sput-object v0, Lagzb;->i:[Lagzb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lagzb;->b:I

    return-void
.end method

.method public static a(I)Lagzb;
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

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
    sget-object p0, Lagzb;->a:Lagzb;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lagzb;->h:Lagzb;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lagzb;->g:Lagzb;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lagzb;->f:Lagzb;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lagzb;->e:Lagzb;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lagzb;->d:Lagzb;

    return-object p0

    .line 7
    :cond_6
    sget-object p0, Lagzb;->c:Lagzb;

    return-object p0
.end method

.method public static values()[Lagzb;
    .locals 1

    sget-object v0, Lagzb;->i:[Lagzb;

    invoke-virtual {v0}, [Lagzb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagzb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 8
    iget v0, p0, Lagzb;->b:I

    return v0
.end method
