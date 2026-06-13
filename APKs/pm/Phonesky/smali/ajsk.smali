.class public final enum Lajsk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lajsk;

.field private static final synthetic b:[Lajsk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lajsk;

    const-string v1, "COMPLETE"

    invoke-direct {v0, v1}, Lajsk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lajsk;->a:Lajsk;

    const/4 v0, 0x1

    new-array v0, v0, [Lajsk;

    .line 2
    sget-object v1, Lajsk;->a:Lajsk;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lajsk;->b:[Lajsk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 2
    new-instance v0, Lajsl;

    invoke-direct {v0, p0}, Lajsl;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, Lajsl;

    iget-object p0, p0, Lajsl;->a:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static values()[Lajsk;
    .locals 1

    sget-object v0, Lajsk;->b:[Lajsk;

    invoke-virtual {v0}, [Lajsk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajsk;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
