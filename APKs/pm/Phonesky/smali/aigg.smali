.class public final enum Laigg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laigg;

.field public static final enum b:Laigg;

.field public static final enum c:Laigg;

.field private static final enum e:Laigg;

.field private static final synthetic f:[Laigg;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laigg;

    const/4 v1, 0x0

    const-string v2, "TLS_1_2"

    const-string v3, "TLSv1.2"

    invoke-direct {v0, v2, v1, v3}, Laigg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laigg;->a:Laigg;

    new-instance v0, Laigg;

    const/4 v2, 0x1

    const-string v3, "TLS_1_1"

    const-string v4, "TLSv1.1"

    invoke-direct {v0, v3, v2, v4}, Laigg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laigg;->b:Laigg;

    new-instance v0, Laigg;

    const/4 v3, 0x2

    const-string v4, "TLS_1_0"

    const-string v5, "TLSv1"

    invoke-direct {v0, v4, v3, v5}, Laigg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laigg;->c:Laigg;

    new-instance v0, Laigg;

    const/4 v4, 0x3

    const-string v5, "SSL_3_0"

    const-string v6, "SSLv3"

    invoke-direct {v0, v5, v4, v6}, Laigg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laigg;->e:Laigg;

    const/4 v0, 0x4

    new-array v0, v0, [Laigg;

    .line 2
    sget-object v5, Laigg;->a:Laigg;

    aput-object v5, v0, v1

    sget-object v1, Laigg;->b:Laigg;

    aput-object v1, v0, v2

    sget-object v1, Laigg;->c:Laigg;

    aput-object v1, v0, v3

    sget-object v1, Laigg;->e:Laigg;

    aput-object v1, v0, v4

    sput-object v0, Laigg;->f:[Laigg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laigg;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Laigg;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "TLSv1"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    .line 2
    sget-object p0, Laigg;->e:Laigg;

    return-object p0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected TLS version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2
    sget-object p0, Laigg;->c:Laigg;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Laigg;->b:Laigg;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Laigg;->a:Laigg;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1dfc3f27 -> :sswitch_3
        -0x1dfc3f26 -> :sswitch_2
        0x4b88569 -> :sswitch_1
        0x4c38896 -> :sswitch_0
    .end sparse-switch
.end method

.method public static values()[Laigg;
    .locals 1

    sget-object v0, Laigg;->f:[Laigg;

    invoke-virtual {v0}, [Laigg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laigg;

    return-object v0
.end method
