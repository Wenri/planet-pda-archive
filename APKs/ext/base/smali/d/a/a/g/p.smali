.class public final enum Ld/a/a/g/p;
.super Ljava/lang/Enum;
.source "TransferUnit.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/g/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/g/p;

.field public static final enum GB:Ld/a/a/g/p;

.field public static final enum KB:Ld/a/a/g/p;

.field public static final enum MB:Ld/a/a/g/p;


# instance fields
.field public final bytes:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/a/g/p;

    new-instance v1, Ld/a/a/g/p;

    const/4 v2, 0x0

    const-string v3, "KB"

    const-wide/16 v4, 0x3e8

    .line 1
    invoke-direct {v1, v3, v2, v4, v5}, Ld/a/a/g/p;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Ld/a/a/g/p;->KB:Ld/a/a/g/p;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/g/p;

    const/4 v2, 0x1

    const-string v3, "MB"

    const-wide/32 v4, 0xf4240

    .line 2
    invoke-direct {v1, v3, v2, v4, v5}, Ld/a/a/g/p;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Ld/a/a/g/p;->MB:Ld/a/a/g/p;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/g/p;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    .line 3
    sget-object v4, Ld/a/a/g/p;->MB:Ld/a/a/g/p;

    iget-wide v4, v4, Ld/a/a/g/p;->bytes:J

    mul-long v2, v2, v4

    const/4 v4, 0x2

    const-string v5, "GB"

    invoke-direct {v1, v5, v4, v2, v3}, Ld/a/a/g/p;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Ld/a/a/g/p;->GB:Ld/a/a/g/p;

    aput-object v1, v0, v4

    sput-object v0, Ld/a/a/g/p;->$VALUES:[Ld/a/a/g/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Ld/a/a/g/p;->bytes:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/a/g/p;
    .locals 1

    const-class v0, Ld/a/a/g/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/g/p;

    return-object p0
.end method

.method public static values()[Ld/a/a/g/p;
    .locals 1

    sget-object v0, Ld/a/a/g/p;->$VALUES:[Ld/a/a/g/p;

    invoke-virtual {v0}, [Ld/a/a/g/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/g/p;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/a/g/p;->bytes:J

    return-wide v0
.end method
