.class final Laihb;
.super Laigk;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:J

.field private final synthetic c:Laigz;


# direct methods
.method varargs constructor <init>(Laigz;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 0

    iput-object p1, p0, Laihb;->c:Laigz;

    iput p4, p0, Laihb;->a:I

    iput-wide p5, p0, Laihb;->b:J

    invoke-direct {p0, p2, p3}, Laigk;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Laihb;->c:Laigz;

    iget-object v0, v0, Laigz;->q:Laigw;

    iget v1, p0, Laihb;->a:I

    iget-wide v2, p0, Laihb;->b:J

    invoke-interface {v0, v1, v2, v3}, Laigw;->a(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
