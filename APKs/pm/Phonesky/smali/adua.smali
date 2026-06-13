.class public final enum Ladua;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ladua;

.field private static final synthetic c:[Ladua;


# instance fields
.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ladua;

    const-string v1, "BSDIFF"

    invoke-direct {v0, v1}, Ladua;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladua;->a:Ladua;

    const/4 v0, 0x1

    new-array v0, v0, [Ladua;

    .line 2
    sget-object v1, Ladua;->a:Ladua;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ladua;->c:[Ladua;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte v0, p0, Ladua;->b:B

    return-void
.end method

.method public static a(B)Ladua;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladua;->a:Ladua;

    return-object p0
.end method

.method public static values()[Ladua;
    .locals 1

    sget-object v0, Ladua;->c:[Ladua;

    invoke-virtual {v0}, [Ladua;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladua;

    return-object v0
.end method
