.class public final enum Ladub;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ladub;

.field private static final synthetic c:[Ladub;


# instance fields
.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ladub;

    const-string v1, "DEFAULT_DEFLATE"

    invoke-direct {v0, v1}, Ladub;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladub;->a:Ladub;

    const/4 v0, 0x1

    new-array v0, v0, [Ladub;

    .line 2
    sget-object v1, Ladub;->a:Ladub;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ladub;->c:[Ladub;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte v0, p0, Ladub;->b:B

    return-void
.end method

.method public static values()[Ladub;
    .locals 1

    sget-object v0, Ladub;->c:[Ladub;

    invoke-virtual {v0}, [Ladub;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladub;

    return-object v0
.end method
