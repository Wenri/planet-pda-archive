.class public final Lt/c/a/t/c$m;
.super Lt/c/a/t/c$j;
.source "DateTimeFormatterBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c/a/t/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final j:Lt/c/a/d;


# instance fields
.field public final h:I

.field public final i:Lt/c/a/s/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x7d0

    .line 1
    invoke-static {v1, v0, v0}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object v0

    sput-object v0, Lt/c/a/t/c$m;->j:Lt/c/a/d;

    return-void
.end method

.method public constructor <init>(Lt/c/a/v/j;IIILt/c/a/s/b;)V
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/t/j;->NOT_NEGATIVE:Lt/c/a/t/j;

    invoke-direct {p0, p1, p2, p3, v0}, Lt/c/a/t/c$j;-><init>(Lt/c/a/v/j;IILt/c/a/t/j;)V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_5

    const/16 v1, 0xa

    if-gt p2, v1, :cond_5

    if-lt p3, v0, :cond_4

    if-gt p3, v1, :cond_4

    if-lt p3, p2, :cond_3

    if-nez p5, :cond_2

    .line 2
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, Lt/c/a/v/n;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lt/c/a/t/c$j;->g:[I

    aget p1, p1, p2

    int-to-long p1, p1

    add-long/2addr v0, p1

    const-wide/32 p1, 0x7fffffff

    cmp-long p3, v0, p1

    if-gtz p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    const-string p2, "Unable to add printer-parser as the range exceeds the capacity of an int"

    invoke-direct {p1, p2}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The base value must be within the range of the field"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    :goto_0
    iput p4, p0, Lt/c/a/t/c$m;->h:I

    .line 7
    iput-object p5, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    return-void

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The maxWidth must be greater than the width"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The maxWidth must be from 1 to 10 inclusive but was "

    invoke-static {p2, p3}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "The width must be from 1 to 10 inclusive but was "

    invoke-static {p3, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lt/c/a/v/j;IIILt/c/a/s/b;I)V
    .locals 7

    .line 11
    sget-object v4, Lt/c/a/t/j;->NOT_NEGATIVE:Lt/c/a/t/j;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p6

    invoke-direct/range {v0 .. v6}, Lt/c/a/t/c$j;-><init>(Lt/c/a/v/j;IILt/c/a/t/j;ILt/c/a/t/c$a;)V

    .line 12
    iput p4, p0, Lt/c/a/t/c$m;->h:I

    .line 13
    iput-object p5, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/t/d;JII)I
    .locals 7

    .line 12
    iget v0, p0, Lt/c/a/t/c$m;->h:I

    .line 13
    iget-object v1, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {p1}, Lt/c/a/t/d;->b()Lt/c/a/t/d$a;

    move-result-object v0

    iget-object v0, v0, Lt/c/a/t/d$a;->b:Lt/c/a/s/h;

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p1, Lt/c/a/t/d;->c:Lt/c/a/s/h;

    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    .line 17
    :cond_0
    iget-object v1, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    invoke-virtual {v0, v1}, Lt/c/a/s/h;->a(Lt/c/a/v/e;)Lt/c/a/s/b;

    move-result-object v0

    iget-object v1, p0, Lt/c/a/t/c$j;->b:Lt/c/a/v/j;

    invoke-virtual {v0, v1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result v0

    .line 18
    invoke-virtual {p1}, Lt/c/a/t/d;->b()Lt/c/a/t/d$a;

    move-result-object v1

    .line 19
    iget-object v2, v1, Lt/c/a/t/d$a;->g:Ljava/util/List;

    const/4 v3, 0x2

    if-nez v2, :cond_1

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Lt/c/a/t/d$a;->g:Ljava/util/List;

    .line 21
    :cond_1
    iget-object v1, v1, Lt/c/a/t/d$a;->g:Ljava/util/List;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v2, v4

    const/4 v4, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sub-int v1, p5, p4

    .line 22
    iget v2, p0, Lt/c/a/t/c$j;->c:I

    if-ne v1, v2, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-ltz v1, :cond_4

    .line 23
    sget-object v1, Lt/c/a/t/c$j;->g:[I

    aget v1, v1, v2

    int-to-long v1, v1

    int-to-long v3, v0

    .line 24
    rem-long v5, v3, v1

    sub-long v5, v3, v5

    if-lez v0, :cond_3

    add-long/2addr v5, p2

    goto :goto_0

    :cond_3
    sub-long/2addr v5, p2

    :goto_0
    move-wide p2, v5

    cmp-long v0, p2, v3

    if-gez v0, :cond_4

    add-long/2addr p2, v1

    :cond_4
    move-wide v2, p2

    .line 25
    iget-object v1, p0, Lt/c/a/t/c$j;->b:Lt/c/a/v/j;

    move-object v0, p1

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lt/c/a/t/d;->a(Lt/c/a/v/j;JII)I

    move-result p1

    return p1
.end method

.method public a(Lt/c/a/t/f;J)J
    .locals 6

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 4
    iget v2, p0, Lt/c/a/t/c$m;->h:I

    .line 5
    iget-object v3, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    if-eqz v3, :cond_0

    .line 6
    iget-object p1, p1, Lt/c/a/t/f;->a:Lt/c/a/v/e;

    .line 7
    invoke-static {p1}, Lt/c/a/s/h;->d(Lt/c/a/v/e;)Lt/c/a/s/h;

    move-result-object p1

    .line 8
    iget-object v2, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    invoke-virtual {p1, v2}, Lt/c/a/s/h;->a(Lt/c/a/v/e;)Lt/c/a/s/b;

    move-result-object p1

    iget-object v2, p0, Lt/c/a/t/c$j;->b:Lt/c/a/v/j;

    invoke-virtual {p1, v2}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result v2

    :cond_0
    int-to-long v3, v2

    cmp-long p1, p2, v3

    if-ltz p1, :cond_1

    .line 9
    sget-object p1, Lt/c/a/t/c$j;->g:[I

    iget v3, p0, Lt/c/a/t/c$j;->c:I

    aget v4, p1, v3

    add-int/2addr v2, v4

    int-to-long v4, v2

    cmp-long v2, p2, v4

    if-gez v2, :cond_1

    .line 10
    aget p1, p1, v3

    int-to-long p1, p1

    rem-long/2addr v0, p1

    return-wide v0

    .line 11
    :cond_1
    sget-object p1, Lt/c/a/t/c$j;->g:[I

    iget p2, p0, Lt/c/a/t/c$j;->d:I

    aget p1, p1, p2

    int-to-long p1, p1

    rem-long/2addr v0, p1

    return-wide v0
.end method

.method public a()Lt/c/a/t/c$j;
    .locals 9

    .line 26
    iget v0, p0, Lt/c/a/t/c$j;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    .line 27
    :cond_0
    new-instance v0, Lt/c/a/t/c$m;

    iget-object v3, p0, Lt/c/a/t/c$j;->b:Lt/c/a/v/j;

    iget v4, p0, Lt/c/a/t/c$j;->c:I

    iget v5, p0, Lt/c/a/t/c$j;->d:I

    iget v6, p0, Lt/c/a/t/c$m;->h:I

    iget-object v7, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    const/4 v8, -0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lt/c/a/t/c$m;-><init>(Lt/c/a/v/j;IIILt/c/a/s/b;I)V

    return-object v0
.end method

.method public a(I)Lt/c/a/t/c$j;
    .locals 8

    .line 28
    new-instance v7, Lt/c/a/t/c$m;

    iget-object v1, p0, Lt/c/a/t/c$j;->b:Lt/c/a/v/j;

    iget v2, p0, Lt/c/a/t/c$j;->c:I

    iget v3, p0, Lt/c/a/t/c$j;->d:I

    iget v4, p0, Lt/c/a/t/c$m;->h:I

    iget-object v5, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    iget v0, p0, Lt/c/a/t/c$j;->f:I

    add-int v6, v0, p1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lt/c/a/t/c$m;-><init>(Lt/c/a/v/j;IIILt/c/a/s/b;I)V

    return-object v7
.end method

.method public a(Lt/c/a/t/d;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lt/c/a/t/d;->f:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/t/c$j;->a(Lt/c/a/t/d;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ReducedValue("

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lt/c/a/t/c$j;->b:Lt/c/a/v/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt/c/a/t/c$j;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt/c/a/t/c$j;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/c/a/t/c$m;->i:Lt/c/a/s/b;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lt/c/a/t/c$m;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
