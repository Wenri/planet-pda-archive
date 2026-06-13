.class public final enum Lahux;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahux;

.field public static final enum b:Lahux;

.field public static final enum c:Lahux;

.field private static final synthetic e:[Lahux;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lahux;

    const/4 v1, 0x0

    const-string v2, "FOREGROUND_STATE_UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahux;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahux;->a:Lahux;

    new-instance v0, Lahux;

    const/4 v2, 0x1

    const-string v3, "FOREGROUND"

    invoke-direct {v0, v3, v2, v2}, Lahux;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahux;->b:Lahux;

    new-instance v0, Lahux;

    const/4 v3, 0x2

    const-string v4, "BACKGROUND"

    invoke-direct {v0, v4, v3, v3}, Lahux;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahux;->c:Lahux;

    const/4 v0, 0x3

    new-array v0, v0, [Lahux;

    sget-object v4, Lahux;->a:Lahux;

    aput-object v4, v0, v1

    sget-object v1, Lahux;->b:Lahux;

    aput-object v1, v0, v2

    sget-object v1, Lahux;->c:Lahux;

    aput-object v1, v0, v3

    sput-object v0, Lahux;->e:[Lahux;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahux;->d:I

    return-void
.end method

.method public static a(I)Lahux;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lahux;->c:Lahux;

    return-object p0

    :cond_1
    sget-object p0, Lahux;->b:Lahux;

    return-object p0

    :cond_2
    sget-object p0, Lahux;->a:Lahux;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahuw;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahux;
    .locals 1

    sget-object v0, Lahux;->e:[Lahux;

    invoke-virtual {v0}, [Lahux;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahux;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lahux;->d:I

    return v0
.end method
