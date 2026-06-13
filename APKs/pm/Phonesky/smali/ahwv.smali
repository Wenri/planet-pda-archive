.class public final enum Lahwv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahwv;

.field public static final enum b:Lahwv;

.field public static final enum c:Lahwv;

.field private static final synthetic e:[Lahwv;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lahwv;

    const/4 v1, 0x0

    const-string v2, "NETWORK_UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwv;->a:Lahwv;

    new-instance v0, Lahwv;

    const/4 v2, 0x1

    const-string v3, "METERED"

    invoke-direct {v0, v3, v2, v2}, Lahwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwv;->b:Lahwv;

    new-instance v0, Lahwv;

    const/4 v3, 0x2

    const-string v4, "UNMETERED"

    invoke-direct {v0, v4, v3, v3}, Lahwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwv;->c:Lahwv;

    const/4 v0, 0x3

    new-array v0, v0, [Lahwv;

    sget-object v4, Lahwv;->a:Lahwv;

    aput-object v4, v0, v1

    sget-object v1, Lahwv;->b:Lahwv;

    aput-object v1, v0, v2

    sget-object v1, Lahwv;->c:Lahwv;

    aput-object v1, v0, v3

    sput-object v0, Lahwv;->e:[Lahwv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahwv;->d:I

    return-void
.end method

.method public static a(I)Lahwv;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lahwv;->c:Lahwv;

    return-object p0

    :cond_1
    sget-object p0, Lahwv;->b:Lahwv;

    return-object p0

    :cond_2
    sget-object p0, Lahwv;->a:Lahwv;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahwu;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahwv;
    .locals 1

    sget-object v0, Lahwv;->e:[Lahwv;

    invoke-virtual {v0}, [Lahwv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahwv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lahwv;->d:I

    return v0
.end method
