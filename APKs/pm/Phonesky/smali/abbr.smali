.class public final Labbr;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JJJI)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-wide p2, p0, Labbr;->a:J

    iput-wide p4, p0, Labbr;->b:J

    iput-wide p6, p0, Labbr;->c:J

    iput p8, p0, Labbr;->d:I

    return-void
.end method

.method public static a(Labbr;Ljava/io/InputStream;)Labbr;
    .locals 10

    .line 1
    new-instance v9, Labbr;

    iget-wide v2, p0, Labbr;->a:J

    iget-wide v4, p0, Labbr;->b:J

    iget-wide v6, p0, Labbr;->c:J

    iget v8, p0, Labbr;->d:I

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Labbr;-><init>(Ljava/io/InputStream;JJJI)V

    return-object v9
.end method

.method public static a(Ljava/io/InputStream;J)Labbr;
    .locals 10

    .line 6
    new-instance v9, Labbr;

    const-wide/16 v2, 0x0

    const/4 v8, 0x2

    move-object v0, v9

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p1

    invoke-direct/range {v0 .. v8}, Labbr;-><init>(Ljava/io/InputStream;JJJI)V

    return-object v9
.end method

.method public static b(Ljava/io/InputStream;J)Labbr;
    .locals 10

    new-instance v9, Labbr;

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    move-object v0, v9

    move-object v1, p0

    move-wide v2, p1

    move-wide v6, p1

    invoke-direct/range {v0 .. v8}, Labbr;-><init>(Ljava/io/InputStream;JJJI)V

    return-object v9
.end method
