.class public final Lbgi;
.super Laiem;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lbgi;

    invoke-static {v0}, Laieu;->a(Ljava/lang/Class;)Laieu;

    return-void
.end method

.method public constructor <init>(Laieo;Lbgj;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Laiem;-><init>()V

    invoke-interface {p1}, Laieo;->a()J

    move-result-wide v0

    .line 2
    iput-object p1, p0, Laiem;->b:Laieo;

    invoke-interface {p1}, Laieo;->b()J

    move-result-wide v2

    iput-wide v2, p0, Laiem;->c:J

    invoke-interface {p1}, Laieo;->b()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {p1, v2, v3}, Laieo;->a(J)V

    invoke-interface {p1}, Laieo;->b()J

    move-result-wide v0

    iput-wide v0, p0, Laiem;->d:J

    iput-object p2, p0, Laiem;->a:Lbgj;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Laiem;->b:Laieo;

    invoke-interface {v0}, Laieo;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laiem;->b:Laieo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "model("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
