.class public final enum Lafsb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final enum c:Lafsb;

.field private static final enum d:Lafsb;

.field private static final synthetic e:[Lafsb;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lafsb;

    const/4 v1, 0x0

    const-string v2, "GVR_BETA_FEATURE_DAYDREAM_6DOF_CONTROLLER"

    const/16 v3, 0x3e8

    const-string v4, "com.google.vr.beta.daydream_6dof_controller"

    invoke-direct {v0, v2, v1, v3, v4}, Lafsb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lafsb;->c:Lafsb;

    .line 2
    new-instance v0, Lafsb;

    const/4 v2, 0x1

    const-string v3, "GVR_BETA_FEATURE_SEE_THROUGH"

    const/16 v4, 0x3e9

    const-string v5, "com.google.vr.beta.cameraSeeThrough"

    invoke-direct {v0, v3, v2, v4, v5}, Lafsb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lafsb;->d:Lafsb;

    const/4 v0, 0x2

    new-array v0, v0, [Lafsb;

    .line 3
    sget-object v3, Lafsb;->c:Lafsb;

    aput-object v3, v0, v1

    sget-object v1, Lafsb;->d:Lafsb;

    aput-object v1, v0, v2

    sput-object v0, Lafsb;->e:[Lafsb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lafsb;->a:I

    iput-object p4, p0, Lafsb;->b:Ljava/lang/String;

    return-void
.end method

.method public static a([I)[Lafsb;
    .locals 9

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    array-length v1, p0

    new-array v1, v1, [Lafsb;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget v3, p0, v2

    .line 2
    invoke-static {}, Lafsb;->values()[Lafsb;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    iget v8, v7, Lafsb;->a:I

    if-eq v8, v3, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 3
    :cond_1
    aput-object v7, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    new-array p0, v0, [Lafsb;

    return-object p0
.end method

.method public static values()[Lafsb;
    .locals 1

    sget-object v0, Lafsb;->e:[Lafsb;

    invoke-virtual {v0}, [Lafsb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafsb;

    return-object v0
.end method
