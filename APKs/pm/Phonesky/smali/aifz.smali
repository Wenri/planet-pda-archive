.class public final enum Laifz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laifz;

.field public static final enum b:Laifz;

.field public static final enum c:Laifz;

.field public static final enum d:Laifz;

.field private static final synthetic f:[Laifz;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laifz;

    const/4 v1, 0x0

    const-string v2, "HTTP_1_0"

    const-string v3, "http/1.0"

    invoke-direct {v0, v2, v1, v3}, Laifz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laifz;->a:Laifz;

    .line 2
    new-instance v0, Laifz;

    const/4 v2, 0x1

    const-string v3, "HTTP_1_1"

    const-string v4, "http/1.1"

    invoke-direct {v0, v3, v2, v4}, Laifz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laifz;->b:Laifz;

    .line 3
    new-instance v0, Laifz;

    const/4 v3, 0x2

    const-string v4, "SPDY_3"

    const-string v5, "spdy/3.1"

    invoke-direct {v0, v4, v3, v5}, Laifz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laifz;->c:Laifz;

    .line 4
    new-instance v0, Laifz;

    const/4 v4, 0x3

    const-string v5, "HTTP_2"

    const-string v6, "h2"

    invoke-direct {v0, v5, v4, v6}, Laifz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laifz;->d:Laifz;

    const/4 v0, 0x4

    new-array v0, v0, [Laifz;

    .line 5
    sget-object v5, Laifz;->a:Laifz;

    aput-object v5, v0, v1

    sget-object v1, Laifz;->b:Laifz;

    aput-object v1, v0, v2

    sget-object v1, Laifz;->c:Laifz;

    aput-object v1, v0, v3

    sget-object v1, Laifz;->d:Laifz;

    aput-object v1, v0, v4

    sput-object v0, Laifz;->f:[Laifz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laifz;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Laifz;
    .locals 1

    sget-object v0, Laifz;->f:[Laifz;

    invoke-virtual {v0}, [Laifz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laifz;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laifz;->e:Ljava/lang/String;

    return-object v0
.end method
