.class public final enum Ld/a/a/a/e/b;
.super Ljava/lang/Enum;
.source "DnsResolverType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/a/e/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/a/e/b;

.field public static final enum AUTO:Ld/a/a/a/e/b;

.field public static final enum OVER_HTTPS:Ld/a/a/a/e/b;

.field public static final enum OVER_TLS:Ld/a/a/a/e/b;


# instance fields
.field public final tagName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/a/a/e/b;

    new-instance v1, Ld/a/a/a/e/b;

    const/4 v2, 0x0

    const-string v3, "OVER_HTTPS"

    const-string v4, "https"

    .line 1
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/a/e/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/a/a/a/e/b;->OVER_HTTPS:Ld/a/a/a/e/b;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/a/e/b;

    const/4 v2, 0x1

    const-string v3, "OVER_TLS"

    const-string v4, "tls"

    invoke-direct {v1, v3, v2, v4}, Ld/a/a/a/e/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/a/a/a/e/b;->OVER_TLS:Ld/a/a/a/e/b;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/a/e/b;

    const/4 v2, 0x2

    const-string v3, "AUTO"

    const-string v4, "auto"

    invoke-direct {v1, v3, v2, v4}, Ld/a/a/a/e/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/a/a/a/e/b;->AUTO:Ld/a/a/a/e/b;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/a/e/b;->$VALUES:[Ld/a/a/a/e/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld/a/a/a/e/b;->tagName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/a/a/e/b;
    .locals 1

    const-class v0, Ld/a/a/a/e/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/a/e/b;

    return-object p0
.end method

.method public static values()[Ld/a/a/a/e/b;
    .locals 1

    sget-object v0, Ld/a/a/a/e/b;->$VALUES:[Ld/a/a/a/e/b;

    invoke-virtual {v0}, [Ld/a/a/a/e/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/a/e/b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/a/e/b;->tagName:Ljava/lang/String;

    return-object v0
.end method
