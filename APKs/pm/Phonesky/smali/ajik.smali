.class public final enum Lajik;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lajik;

.field public static final enum b:Lajik;

.field public static final enum c:Lajik;

.field private static final enum e:Lajik;

.field private static final synthetic f:[Lajik;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lajik;

    const/4 v1, 0x0

    const-string v2, "TLS_1_2"

    const-string v3, "TLSv1.2"

    invoke-direct {v0, v2, v1, v3}, Lajik;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajik;->a:Lajik;

    new-instance v0, Lajik;

    const/4 v2, 0x1

    const-string v3, "TLS_1_1"

    const-string v4, "TLSv1.1"

    invoke-direct {v0, v3, v2, v4}, Lajik;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajik;->b:Lajik;

    new-instance v0, Lajik;

    const/4 v3, 0x2

    const-string v4, "TLS_1_0"

    const-string v5, "TLSv1"

    invoke-direct {v0, v4, v3, v5}, Lajik;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajik;->c:Lajik;

    new-instance v0, Lajik;

    const/4 v4, 0x3

    const-string v5, "SSL_3_0"

    const-string v6, "SSLv3"

    invoke-direct {v0, v5, v4, v6}, Lajik;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajik;->e:Lajik;

    const/4 v0, 0x4

    new-array v0, v0, [Lajik;

    .line 2
    sget-object v5, Lajik;->a:Lajik;

    aput-object v5, v0, v1

    sget-object v1, Lajik;->b:Lajik;

    aput-object v1, v0, v2

    sget-object v1, Lajik;->c:Lajik;

    aput-object v1, v0, v3

    sget-object v1, Lajik;->e:Lajik;

    aput-object v1, v0, v4

    sput-object v0, Lajik;->f:[Lajik;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lajik;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lajik;
    .locals 3

    .line 1
    const-string v0, "TLSv1.2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "TLSv1.1"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "TLSv1"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SSLv3"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lajik;->e:Lajik;

    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unexpected TLS version: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    sget-object p0, Lajik;->c:Lajik;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lajik;->b:Lajik;

    return-object p0

    .line 7
    :cond_4
    sget-object p0, Lajik;->a:Lajik;

    return-object p0
.end method

.method public static values()[Lajik;
    .locals 1

    sget-object v0, Lajik;->f:[Lajik;

    invoke-virtual {v0}, [Lajik;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajik;

    return-object v0
.end method
