.class public final Lpio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpif;

.field public final b:Lpih;

.field public final c:Z


# direct methods
.method private constructor <init>(Lpif;Lpih;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpio;->a:Lpif;

    iput-object p2, p0, Lpio;->b:Lpih;

    iput-boolean p3, p0, Lpio;->c:Z

    return-void
.end method

.method public static a(Lpif;Lpih;)Lpio;
    .locals 2

    new-instance v0, Lpio;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpio;-><init>(Lpif;Lpih;Z)V

    return-object v0
.end method

.method public static b(Lpif;Lpih;)Lpio;
    .locals 2

    new-instance v0, Lpio;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lpio;-><init>(Lpif;Lpih;Z)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lpio;->c:Z

    iget-object v1, p0, Lpio;->a:Lpif;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpio;->b:Lpih;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x4e

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "RescheduleParameters{\nisRetry="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nrescheduleConstraints="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nrescheduleExtras="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
