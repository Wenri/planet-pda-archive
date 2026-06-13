.class public final enum Lajng;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lajnz;


# static fields
.field public static final enum a:Lajng;

.field private static final enum b:Lajng;

.field private static final synthetic c:[Lajng;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lajng;

    const/4 v1, 0x0

    const-string v2, "INSTANCE"

    invoke-direct {v0, v2, v1}, Lajng;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajng;->a:Lajng;

    .line 2
    new-instance v0, Lajng;

    const/4 v2, 0x1

    const-string v3, "NEVER"

    invoke-direct {v0, v3, v2}, Lajng;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajng;->b:Lajng;

    const/4 v0, 0x2

    new-array v0, v0, [Lajng;

    .line 3
    sget-object v3, Lajng;->a:Lajng;

    aput-object v3, v0, v1

    sget-object v1, Lajng;->b:Lajng;

    aput-object v1, v0, v2

    sput-object v0, Lajng;->c:[Lajng;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lajlz;)V
    .locals 1

    .line 1
    sget-object v0, Lajng;->a:Lajng;

    invoke-interface {p0, v0}, Lajlz;->a(Lajmn;)V

    invoke-interface {p0}, Lajlz;->cZ_()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Lajlz;)V
    .locals 1

    .line 2
    sget-object v0, Lajng;->a:Lajng;

    invoke-interface {p1, v0}, Lajlz;->a(Lajmn;)V

    invoke-interface {p1, p0}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static values()[Lajng;
    .locals 1

    sget-object v0, Lajng;->c:[Lajng;

    invoke-virtual {v0}, [Lajng;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajng;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final cY_()V
    .locals 0

    return-void
.end method
