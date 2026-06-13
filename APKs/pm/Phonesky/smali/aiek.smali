.class public Laiek;
.super Laiem;
.source "SourceFile"

# interfaces
.implements Lbgl;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Laiem;-><init>()V

    iput-object p1, p0, Laiek;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Laieo;Ljava/nio/ByteBuffer;JLbgj;)V
    .locals 2

    .line 2
    invoke-interface {p1}, Laieo;->b()J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 3
    iput-object p1, p0, Laiem;->b:Laieo;

    invoke-interface {p1}, Laieo;->b()J

    move-result-wide v0

    iput-wide v0, p0, Laiem;->c:J

    .line 4
    invoke-interface {p1}, Laieo;->b()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-interface {p1, v0, v1}, Laieo;->a(J)V

    invoke-interface {p1}, Laieo;->b()J

    move-result-wide p1

    iput-wide p1, p0, Laiem;->d:J

    iput-object p5, p0, Laiem;->a:Lbgj;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laiek;->e:Ljava/lang/String;

    return-object v0
.end method
