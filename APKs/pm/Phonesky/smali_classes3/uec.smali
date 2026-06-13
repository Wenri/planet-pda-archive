.class public final enum Luec;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Luec;

.field public static final enum b:Luec;

.field public static final enum c:Luec;

.field public static final enum d:Luec;

.field public static final enum e:Luec;

.field private static final synthetic g:[Luec;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luec;

    const/4 v1, 0x0

    const-string v2, "SAFE"

    invoke-direct {v0, v2, v1, v1}, Luec;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luec;->a:Luec;

    .line 2
    new-instance v0, Luec;

    const/4 v2, 0x1

    const-string v3, "DANGEROUS"

    invoke-direct {v0, v3, v2, v2}, Luec;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luec;->b:Luec;

    .line 3
    new-instance v0, Luec;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v5, "POTENTIALLY_UNWANTED"

    invoke-direct {v0, v5, v3, v4}, Luec;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luec;->c:Luec;

    .line 4
    new-instance v0, Luec;

    const-string v5, "PLAY_POLICY_VIOLATION_SEVERE"

    const/4 v6, 0x6

    invoke-direct {v0, v5, v4, v6}, Luec;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luec;->d:Luec;

    .line 5
    new-instance v0, Luec;

    const/4 v5, 0x4

    const-string v6, "PLAY_POLICY_VIOLATION_OTHER"

    const/4 v7, 0x7

    invoke-direct {v0, v6, v5, v7}, Luec;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luec;->e:Luec;

    const/4 v0, 0x5

    new-array v0, v0, [Luec;

    .line 6
    sget-object v6, Luec;->a:Luec;

    aput-object v6, v0, v1

    sget-object v1, Luec;->b:Luec;

    aput-object v1, v0, v2

    sget-object v1, Luec;->c:Luec;

    aput-object v1, v0, v3

    sget-object v1, Luec;->d:Luec;

    aput-object v1, v0, v4

    sget-object v1, Luec;->e:Luec;

    aput-object v1, v0, v5

    sput-object v0, Luec;->g:[Luec;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luec;->f:I

    return-void
.end method

.method public static a(I)Luec;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Luec;->e:Luec;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Luec;->d:Luec;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Luec;->c:Luec;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Luec;->b:Luec;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Luec;->a:Luec;

    return-object p0
.end method

.method public static values()[Luec;
    .locals 1

    sget-object v0, Luec;->g:[Luec;

    invoke-virtual {v0}, [Luec;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luec;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 6
    iget v0, p0, Luec;->f:I

    return v0
.end method
