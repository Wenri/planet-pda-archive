.class public final enum Laied;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laied;

.field private static final enum c:Laied;

.field private static final enum d:Laied;

.field private static final enum e:Laied;

.field private static final enum f:Laied;

.field private static final synthetic g:[Laied;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Laied;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_TRACK"

    invoke-direct {v0, v2, v1, v1}, Laied;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laied;->c:Laied;

    .line 2
    new-instance v0, Laied;

    const/4 v2, 0x1

    const-string v3, "QA"

    const/16 v4, 0x32

    invoke-direct {v0, v3, v2, v4}, Laied;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laied;->d:Laied;

    .line 3
    new-instance v0, Laied;

    const/4 v3, 0x2

    const-string v4, "ALPHA"

    const/16 v5, 0x64

    invoke-direct {v0, v4, v3, v5}, Laied;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laied;->e:Laied;

    .line 4
    new-instance v0, Laied;

    const/4 v4, 0x3

    const-string v5, "BETA"

    const/16 v6, 0xc8

    invoke-direct {v0, v5, v4, v6}, Laied;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laied;->f:Laied;

    .line 5
    new-instance v0, Laied;

    const/4 v5, 0x4

    const-string v6, "CANARY"

    const/16 v7, 0x12c

    invoke-direct {v0, v6, v5, v7}, Laied;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laied;->a:Laied;

    const/4 v0, 0x5

    new-array v0, v0, [Laied;

    .line 6
    sget-object v6, Laied;->c:Laied;

    aput-object v6, v0, v1

    sget-object v1, Laied;->d:Laied;

    aput-object v1, v0, v2

    sget-object v1, Laied;->e:Laied;

    aput-object v1, v0, v3

    sget-object v1, Laied;->f:Laied;

    aput-object v1, v0, v4

    sget-object v1, Laied;->a:Laied;

    aput-object v1, v0, v5

    sput-object v0, Laied;->g:[Laied;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laied;->b:I

    return-void
.end method

.method public static a(I)Laied;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    const/16 v0, 0x32

    if-eq p0, v0, :cond_3

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laied;->a:Laied;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Laied;->f:Laied;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Laied;->e:Laied;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Laied;->d:Laied;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Laied;->c:Laied;

    return-object p0
.end method

.method public static values()[Laied;
    .locals 1

    sget-object v0, Laied;->g:[Laied;

    invoke-virtual {v0}, [Laied;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laied;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 6
    iget v0, p0, Laied;->b:I

    return v0
.end method
