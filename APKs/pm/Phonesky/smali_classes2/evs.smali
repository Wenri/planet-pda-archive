.class final enum Levs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Levs;

.field public static final enum b:Levs;

.field private static final synthetic c:[Levs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Levs;

    const/4 v1, 0x0

    const-string v2, "OK_INSTALL"

    invoke-direct {v0, v2, v1}, Levs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Levs;->a:Levs;

    .line 2
    new-instance v0, Levs;

    const/4 v2, 0x1

    const-string v3, "PENDING_ACTION"

    invoke-direct {v0, v3, v2}, Levs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Levs;->b:Levs;

    const/4 v0, 0x2

    new-array v0, v0, [Levs;

    .line 3
    sget-object v3, Levs;->a:Levs;

    aput-object v3, v0, v1

    sget-object v1, Levs;->b:Levs;

    aput-object v1, v0, v2

    sput-object v0, Levs;->c:[Levs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Levs;
    .locals 1

    sget-object v0, Levs;->c:[Levs;

    invoke-virtual {v0}, [Levs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levs;

    return-object v0
.end method
