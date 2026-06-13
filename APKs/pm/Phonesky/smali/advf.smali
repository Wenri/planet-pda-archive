.class public final enum Ladvf;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ladvf;

.field public static final enum b:Ladvf;

.field private static final enum d:Ladvf;

.field private static final synthetic e:[Ladvf;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ladvf;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_AUTH_TYPE"

    invoke-direct {v0, v2, v1, v1}, Ladvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvf;->d:Ladvf;

    .line 2
    new-instance v0, Ladvf;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "FINGERPRINT"

    invoke-direct {v0, v4, v2, v3}, Ladvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvf;->a:Ladvf;

    .line 3
    new-instance v0, Ladvf;

    const/4 v4, 0x3

    const-string v5, "PIN_PASSWORD_OR_PATTERN"

    invoke-direct {v0, v5, v3, v4}, Ladvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvf;->b:Ladvf;

    new-array v0, v4, [Ladvf;

    .line 4
    sget-object v4, Ladvf;->d:Ladvf;

    aput-object v4, v0, v1

    sget-object v1, Ladvf;->a:Ladvf;

    aput-object v1, v0, v2

    sget-object v1, Ladvf;->b:Ladvf;

    aput-object v1, v0, v3

    sput-object v0, Ladvf;->e:[Ladvf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladvf;->c:I

    return-void
.end method

.method public static a(I)Ladvf;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladvf;->b:Ladvf;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ladvf;->a:Ladvf;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ladvf;->d:Ladvf;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Ladve;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Ladvf;
    .locals 1

    sget-object v0, Ladvf;->e:[Ladvf;

    invoke-virtual {v0}, [Ladvf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladvf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 4
    iget v0, p0, Ladvf;->c:I

    return v0
.end method
