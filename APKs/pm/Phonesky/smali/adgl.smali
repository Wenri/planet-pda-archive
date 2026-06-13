.class public final Ladgl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:[B

.field private static final j:[B

.field private static final k:[B

.field private static final l:[B

.field private static final m:[B

.field private static final n:[B

.field private static final o:[B

.field private static final p:[B

.field private static final q:[B

.field private static final r:[B

.field private static final s:[B

.field private static final t:[B

.field private static final u:[B

.field private static final v:[B

.field private static final w:[B

.field private static final x:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladgl;->e:Ljava/util/regex/Pattern;

    const-string v0, "^(?:[A-Z])(\\d{1,19})\\^([^\\^]{2,26})\\^(\\d{4}|\\^)(?:[0-9]{3}|\\^)(?:\\S*)$"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladgl;->f:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{1,19})D(\\d{4}|=)(?:[0-9]{3}|=)(?:\\S*)F$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladgl;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{1,19})D(\\d{4}|=)(?:[0-9]{3}|=)(?:\\S*)(?:[F]?)$"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladgl;->h:Ljava/util/regex/Pattern;

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x6f

    aput-byte v3, v1, v2

    .line 5
    sput-object v1, Ladgl;->i:[B

    new-array v1, v0, [B

    const/16 v3, -0x7c

    aput-byte v3, v1, v2

    sput-object v1, Ladgl;->j:[B

    new-array v1, v0, [B

    const/16 v3, -0x5b

    aput-byte v3, v1, v2

    sput-object v1, Ladgl;->k:[B

    new-array v1, v0, [B

    const/16 v3, 0x50

    aput-byte v3, v1, v2

    sput-object v1, Ladgl;->a:[B

    new-array v1, v0, [B

    const/16 v3, 0x4f

    aput-byte v3, v1, v2

    sput-object v1, Ladgl;->b:[B

    const/4 v1, 0x2

    new-array v3, v1, [B

    fill-array-data v3, :array_0

    sput-object v3, Ladgl;->c:[B

    new-array v3, v0, [B

    const/16 v4, -0x78

    aput-byte v4, v3, v2

    sput-object v3, Ladgl;->d:[B

    new-array v3, v0, [B

    const/16 v4, -0x7e

    aput-byte v4, v3, v2

    .line 6
    sput-object v3, Ladgl;->l:[B

    new-array v3, v0, [B

    const/16 v4, -0x6c

    aput-byte v4, v3, v2

    sput-object v3, Ladgl;->m:[B

    new-array v3, v0, [B

    const/16 v4, 0x77

    aput-byte v4, v3, v2

    sput-object v3, Ladgl;->n:[B

    new-array v3, v0, [B

    const/16 v4, -0x80

    aput-byte v4, v3, v2

    sput-object v3, Ladgl;->o:[B

    new-array v3, v0, [B

    const/16 v4, 0x70

    aput-byte v4, v3, v2

    .line 7
    sput-object v3, Ladgl;->p:[B

    new-array v3, v0, [B

    const/16 v4, 0x56

    aput-byte v4, v3, v2

    sput-object v3, Ladgl;->q:[B

    new-array v3, v0, [B

    const/16 v4, 0x57

    aput-byte v4, v3, v2

    sput-object v3, Ladgl;->r:[B

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    sput-object v3, Ladgl;->s:[B

    new-array v3, v0, [B

    const/16 v4, 0x5a

    aput-byte v4, v3, v2

    sput-object v3, Ladgl;->t:[B

    new-array v2, v1, [B

    .line 8
    fill-array-data v2, :array_2

    sput-object v2, Ladgl;->u:[B

    new-array v2, v1, [B

    .line 9
    fill-array-data v2, :array_3

    sput-object v2, Ladgl;->v:[B

    new-array v2, v1, [B

    .line 10
    fill-array-data v2, :array_4

    sput-object v2, Ladgl;->w:[B

    .line 11
    new-instance v2, Landroid/util/SparseIntArray;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->i:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->j:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->k:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->a:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->b:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->c:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->d:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->l:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->m:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->n:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->o:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->p:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->q:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->r:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v3, Ladgl;->s:[B

    invoke-static {v3}, Ladgl;->a([B)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v2, Ladgl;->t:[B

    invoke-static {v2}, Ladgl;->a([B)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v2, Ladgl;->u:[B

    invoke-static {v2}, Ladgl;->a([B)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v2, Ladgl;->v:[B

    invoke-static {v2}, Ladgl;->a([B)I

    move-result v2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Ladgl;->x:Landroid/util/SparseIntArray;

    sget-object v2, Ladgl;->w:[B

    invoke-static {v2}, Ladgl;->a([B)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x61t
        0x6bt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5ft
        0x20t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5ft
        0x24t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x61t
        0xbt
    .end array-data
.end method

.method private static a([B)I
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    shl-int/lit8 v2, v2, 0x8

    aget-byte v3, p0, v1

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    array-length p0, p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v2

    return p0
.end method

.method public static a(Ladgm;[B)Ladgm;
    .locals 3

    .line 3
    iget-object v0, p0, Ladgm;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Ladgm;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ladgm;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladgm;

    invoke-static {v2, p1}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static a(Ladgm;)Ljava/lang/String;
    .locals 3

    .line 5
    if-eqz p0, :cond_1

    sget-object v0, Ladgl;->x:Landroid/util/SparseIntArray;

    iget-object v1, p0, Ladgm;->a:[B

    invoke-static {v1}, Ladgl;->a([B)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Ladgm;->b:[B

    invoke-static {p0}, Laddc;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Ladgm;->b:[B

    invoke-static {p0}, Laddc;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    sget-object v0, Ladgl;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static a(Ladgk;)[B
    .locals 3

    .line 9
    invoke-static {p0}, Lahzz;->a(Ladgk;)Ladgm;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [B

    return-object p0

    .line 10
    :cond_0
    iget-object v1, p0, Ladgm;->a:[B

    sget-object v2, Ladgl;->n:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    sget-object v1, Ladgl;->m:[B

    invoke-static {p0, v1}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object p0

    if-nez p0, :cond_1

    new-array p0, v0, [B

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ladgm;->b:[B

    :goto_0
    return-object p0

    :cond_2
    iget-object v1, p0, Ladgm;->a:[B

    sget-object v2, Ladgl;->o:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object p0, p0, Ladgm;->b:[B

    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    new-array p0, v0, [B

    goto :goto_1

    :cond_3
    invoke-static {p0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    new-array p0, v0, [B

    return-object p0
.end method

.method public static b(Ladgm;)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ladgm;->b:[B

    .line 2
    invoke-static {p0, v0}, Lahzz;->a([BI)Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v2, v1, :cond_1

    add-int/lit8 p0, v3, 0x2

    .line 4
    new-array p0, p0, [B

    const/16 v1, -0x7d

    .line 5
    aput-byte v1, p0, v0

    int-to-byte v1, v3

    const/4 v2, 0x1

    aput-byte v1, p0, v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 6
    aput-byte v0, p0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    return-object p0

    .line 3
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladgj;

    iget-byte v4, v4, Ladgj;->a:B

    invoke-static {v4}, Laddc;->a(B)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-array p0, v0, [B

    return-object p0
.end method

.method public static c(Ladgm;)Ladfv;
    .locals 11

    .line 1
    iget-object v0, p0, Ladgm;->a:[B

    sget-object v1, Ladgl;->p:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    sget-object v0, Ladgl;->t:[B

    invoke-static {p0, v0}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 5
    :goto_0
    sget-object v3, Ladgl;->u:[B

    invoke-static {p0, v3}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-static {v3}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ladgl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_1
    sget-object v3, Ladgl;->w:[B

    invoke-static {p0, v3}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    invoke-static {v3}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ladgl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_2
    sget-object v3, Ladgl;->v:[B

    invoke-static {p0, v3}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    .line 11
    invoke-static {v3}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 12
    :goto_1
    sget-object v8, Ladgl;->q:[B

    invoke-static {p0, v8}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    .line 13
    sget-object v10, Ladgl;->f:Ljava/util/regex/Pattern;

    invoke-static {v8}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ladgl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 14
    :cond_4
    sget-object v8, Ladgl;->s:[B

    invoke-static {p0, v8}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 15
    sget-object v10, Ladgl;->g:Ljava/util/regex/Pattern;

    invoke-static {v8}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 16
    :cond_5
    sget-object v8, Ladgl;->r:[B

    invoke-static {p0, v8}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 17
    sget-object v8, Ladgl;->h:Ljava/util/regex/Pattern;

    invoke-static {p0}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    if-nez v0, :cond_9

    if-lez v7, :cond_8

    if-gtz v3, :cond_9

    :cond_8
    return-object v1

    .line 18
    :cond_9
    :goto_2
    new-instance p0, Ladfv;

    invoke-direct {p0, v0, v7, v3, v2}, Ladfv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object p0

    :cond_a
    return-object v1
.end method
