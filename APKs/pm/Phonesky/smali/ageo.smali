.class public final enum Lageo;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lageo;

.field public static final enum b:Lageo;

.field public static final enum c:Lageo;

.field public static final enum d:Lageo;

.field public static final enum e:Lageo;

.field public static final enum f:Lageo;

.field private static final synthetic h:[Lageo;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lageo;

    const/4 v1, 0x0

    const-string v2, "FILTER_UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lageo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lageo;->a:Lageo;

    .line 2
    new-instance v0, Lageo;

    const/4 v2, 0x1

    const-string v3, "PURCHASE"

    invoke-direct {v0, v3, v2, v2}, Lageo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lageo;->b:Lageo;

    .line 3
    new-instance v0, Lageo;

    const/4 v3, 0x2

    const-string v4, "RENTAL"

    invoke-direct {v0, v4, v3, v3}, Lageo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lageo;->c:Lageo;

    .line 4
    new-instance v0, Lageo;

    const/4 v4, 0x3

    const-string v5, "HIGH_DEF"

    invoke-direct {v0, v5, v4, v4}, Lageo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lageo;->d:Lageo;

    .line 5
    new-instance v0, Lageo;

    const/4 v5, 0x4

    const-string v6, "PURCHASE_HIGH_DEF"

    invoke-direct {v0, v6, v5, v5}, Lageo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lageo;->e:Lageo;

    .line 6
    new-instance v0, Lageo;

    const/4 v6, 0x5

    const-string v7, "RENTAL_HIGH_DEF"

    invoke-direct {v0, v7, v6, v6}, Lageo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lageo;->f:Lageo;

    const/4 v0, 0x6

    new-array v0, v0, [Lageo;

    .line 7
    sget-object v7, Lageo;->a:Lageo;

    aput-object v7, v0, v1

    sget-object v1, Lageo;->b:Lageo;

    aput-object v1, v0, v2

    sget-object v1, Lageo;->c:Lageo;

    aput-object v1, v0, v3

    sget-object v1, Lageo;->d:Lageo;

    aput-object v1, v0, v4

    sget-object v1, Lageo;->e:Lageo;

    aput-object v1, v0, v5

    sget-object v1, Lageo;->f:Lageo;

    aput-object v1, v0, v6

    sput-object v0, Lageo;->h:[Lageo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lageo;->g:I

    return-void
.end method

.method public static values()[Lageo;
    .locals 1

    sget-object v0, Lageo;->h:[Lageo;

    invoke-virtual {v0}, [Lageo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lageo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lageo;->g:I

    return v0
.end method
