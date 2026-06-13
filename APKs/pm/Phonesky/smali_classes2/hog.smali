.class public final Lhog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lknn;


# direct methods
.method public constructor <init>(Lknn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhog;->a:Lknn;

    return-void
.end method

.method public static a(Lkno;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lkno;->b:J

    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    iget-wide v2, p0, Lkno;->c:J

    div-long/2addr v0, v2

    long-to-int p0, v0

    .line 2
    invoke-static {p0}, Laeql;->a(I)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Lkno;)Ljava/lang/CharSequence;
    .locals 4

    .line 3
    const/4 v0, 0x0

    if-eqz p3, :cond_c

    if-nez p2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    :goto_0
    iget p1, p3, Lkno;->a:I

    const/16 p2, 0x8

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x7f13037f

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    :goto_1
    iget p1, p3, Lkno;->a:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    const p1, 0x7f130115

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    const p1, 0x7f130116

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-static {p3}, Lhog;->a(Lkno;)I

    move-result v0

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    iget-wide v2, p3, Lkno;->c:J

    invoke-static {p0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, p2

    .line 8
    invoke-static {p1, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    const p1, 0x7f130381

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p2, 0x4

    if-ne p1, p2, :cond_6

    const p1, 0x7f1308a2

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const/16 p2, 0xa

    if-eq p1, p2, :cond_b

    const/16 p2, 0x9

    const/4 p3, 0x6

    if-eq p1, p3, :cond_8

    const/4 v1, 0x7

    if-eq p1, v1, :cond_8

    if-ne p1, p2, :cond_7

    goto :goto_2

    :cond_7
    return-object v0

    :cond_8
    :goto_2
    if-ne p1, p3, :cond_9

    const p1, 0x7f130248

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_9
    if-ne p1, p2, :cond_a

    const p1, 0x7f130547

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_a
    const p1, 0x7f130249

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    :cond_b
    const p1, 0x7f1306db

    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v0
.end method
