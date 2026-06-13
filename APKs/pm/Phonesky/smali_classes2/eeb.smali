.class final enum Leeb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Leeb;

.field public static final enum b:Leeb;

.field public static final enum c:Leeb;

.field public static final enum d:Leeb;

.field public static final enum e:Leeb;

.field public static final enum f:Leeb;

.field private static final enum h:Leeb;

.field private static final synthetic i:[Leeb;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Leeb;

    const/4 v1, 0x0

    const-string v2, "ADR_STREET_ADDRESS"

    const-string v3, "street-address"

    invoke-direct {v0, v2, v1, v3}, Leeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leeb;->a:Leeb;

    new-instance v0, Leeb;

    const/4 v2, 0x1

    const-string v3, "ADR_EXTENDED_ADDRESS"

    const-string v4, "extended-address"

    invoke-direct {v0, v3, v2, v4}, Leeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leeb;->h:Leeb;

    new-instance v0, Leeb;

    const/4 v3, 0x2

    const-string v4, "ADR_LOCALITY"

    const-string v5, "locality"

    invoke-direct {v0, v4, v3, v5}, Leeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leeb;->b:Leeb;

    new-instance v0, Leeb;

    const/4 v4, 0x3

    const-string v5, "ADR_REGION"

    const-string v6, "region"

    invoke-direct {v0, v5, v4, v6}, Leeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leeb;->c:Leeb;

    new-instance v0, Leeb;

    const/4 v5, 0x4

    const-string v6, "ADR_POSTAL_CODE"

    const-string v7, "postal-code"

    invoke-direct {v0, v6, v5, v7}, Leeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leeb;->d:Leeb;

    new-instance v0, Leeb;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-string v8, "UNKNOWN"

    invoke-direct {v0, v8, v7, v6}, Leeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leeb;->e:Leeb;

    new-instance v0, Leeb;

    const/4 v8, 0x6

    const-string v9, "SEPARATOR"

    invoke-direct {v0, v9, v8, v6}, Leeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leeb;->f:Leeb;

    const/4 v0, 0x7

    new-array v0, v0, [Leeb;

    .line 2
    sget-object v6, Leeb;->a:Leeb;

    aput-object v6, v0, v1

    sget-object v1, Leeb;->h:Leeb;

    aput-object v1, v0, v2

    sget-object v1, Leeb;->b:Leeb;

    aput-object v1, v0, v3

    sget-object v1, Leeb;->c:Leeb;

    aput-object v1, v0, v4

    sget-object v1, Leeb;->d:Leeb;

    aput-object v1, v0, v5

    sget-object v1, Leeb;->e:Leeb;

    aput-object v1, v0, v7

    sget-object v1, Leeb;->f:Leeb;

    aput-object v1, v0, v8

    sput-object v0, Leeb;->i:[Leeb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leeb;->g:Ljava/lang/String;

    return-void
.end method

.method public static values()[Leeb;
    .locals 1

    sget-object v0, Leeb;->i:[Leeb;

    invoke-virtual {v0}, [Leeb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leeb;

    return-object v0
.end method
