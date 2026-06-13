.class public final enum Lpib;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lpib;

.field public static final enum b:Lpib;

.field public static final enum c:Lpib;

.field private static final enum e:Lpib;

.field private static final synthetic f:[Lpib;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpib;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_SCHEDULER"

    invoke-direct {v0, v2, v1, v1}, Lpib;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpib;->e:Lpib;

    .line 2
    new-instance v0, Lpib;

    const/4 v2, 0x1

    const-string v3, "ALARM_MANAGER"

    invoke-direct {v0, v3, v2, v2}, Lpib;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpib;->a:Lpib;

    .line 3
    new-instance v0, Lpib;

    const/4 v3, 0x2

    const-string v4, "FIREBASE_JOBDISPATCHER"

    invoke-direct {v0, v4, v3, v3}, Lpib;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpib;->b:Lpib;

    .line 4
    new-instance v0, Lpib;

    const/4 v4, 0x3

    const-string v5, "JOB_SCHEDULER"

    invoke-direct {v0, v5, v4, v4}, Lpib;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpib;->c:Lpib;

    const/4 v0, 0x4

    new-array v0, v0, [Lpib;

    .line 5
    sget-object v5, Lpib;->e:Lpib;

    aput-object v5, v0, v1

    sget-object v1, Lpib;->a:Lpib;

    aput-object v1, v0, v2

    sget-object v1, Lpib;->b:Lpib;

    aput-object v1, v0, v3

    sget-object v1, Lpib;->c:Lpib;

    aput-object v1, v0, v4

    sput-object v0, Lpib;->f:[Lpib;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpib;->d:I

    return-void
.end method

.method public static a(I)Lpib;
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
    sget-object p0, Lpib;->c:Lpib;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lpib;->b:Lpib;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lpib;->a:Lpib;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lpib;->e:Lpib;

    return-object p0
.end method

.method public static values()[Lpib;
    .locals 1

    sget-object v0, Lpib;->f:[Lpib;

    invoke-virtual {v0}, [Lpib;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpib;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Lpib;->d:I

    return v0
.end method
