.class public final enum Lajla;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lajla;

.field public static final enum b:Lajla;

.field private static final synthetic c:[Lajla;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lajla;

    const/4 v1, 0x0

    const-string v2, "SENT"

    invoke-direct {v0, v2, v1}, Lajla;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajla;->a:Lajla;

    .line 2
    new-instance v0, Lajla;

    const/4 v2, 0x1

    const-string v3, "RECEIVED"

    invoke-direct {v0, v3, v2}, Lajla;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajla;->b:Lajla;

    const/4 v0, 0x2

    new-array v0, v0, [Lajla;

    .line 3
    sget-object v3, Lajla;->a:Lajla;

    aput-object v3, v0, v1

    sget-object v1, Lajla;->b:Lajla;

    aput-object v1, v0, v2

    sput-object v0, Lajla;->c:[Lajla;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lajla;
    .locals 1

    sget-object v0, Lajla;->c:[Lajla;

    invoke-virtual {v0}, [Lajla;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajla;

    return-object v0
.end method
