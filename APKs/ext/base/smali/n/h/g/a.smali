.class public final Ln/h/g/a;
.super Ljava/lang/Object;
.source "BidiFormatter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/h/g/a$a;
    }
.end annotation


# static fields
.field public static final d:Ln/h/g/c;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ln/h/g/a;

.field public static final h:Ln/h/g/a;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ln/h/g/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ln/h/g/d;->c:Ln/h/g/c;

    sput-object v0, Ln/h/g/a;->d:Ln/h/g/c;

    const/16 v0, 0x200e

    .line 2
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/h/g/a;->e:Ljava/lang/String;

    const/16 v0, 0x200f

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/h/g/a;->f:Ljava/lang/String;

    .line 4
    new-instance v0, Ln/h/g/a;

    sget-object v1, Ln/h/g/a;->d:Ln/h/g/c;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Ln/h/g/a;-><init>(ZILn/h/g/c;)V

    sput-object v0, Ln/h/g/a;->g:Ln/h/g/a;

    .line 5
    new-instance v0, Ln/h/g/a;

    sget-object v1, Ln/h/g/a;->d:Ln/h/g/c;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, v1}, Ln/h/g/a;-><init>(ZILn/h/g/c;)V

    sput-object v0, Ln/h/g/a;->h:Ln/h/g/a;

    return-void
.end method

.method public constructor <init>(ZILn/h/g/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ln/h/g/a;->a:Z

    .line 3
    iput p2, p0, Ln/h/g/a;->b:I

    .line 4
    iput-object p3, p0, Ln/h/g/a;->c:Ln/h/g/c;

    return-void
.end method

.method public static a()Ln/h/g/a;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ln/h/g/a;->a(Ljava/util/Locale;)Z

    move-result v0

    .line 2
    sget-object v1, Ln/h/g/a;->d:Ln/h/g/c;

    .line 3
    sget-object v2, Ln/h/g/a;->d:Ln/h/g/c;

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Ln/h/g/a;->h:Ln/h/g/a;

    goto :goto_0

    :cond_0
    sget-object v0, Ln/h/g/a;->g:Ln/h/g/a;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v2, Ln/h/g/a;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, Ln/h/g/a;-><init>(ZILn/h/g/c;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public static a(Ljava/util/Locale;)Z
    .locals 1

    .line 29
    invoke-static {p0}, Ln/h/g/e;->a(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/CharSequence;)I
    .locals 12

    .line 1
    new-instance v0, Ln/h/g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln/h/g/a$a;-><init>(Ljava/lang/CharSequence;Z)V

    .line 2
    iput v1, v0, Ln/h/g/a$a;->d:I

    const/4 p0, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :cond_0
    :goto_0
    iget v6, v0, Ln/h/g/a$a;->d:I

    iget v7, v0, Ln/h/g/a$a;->c:I

    if-ge v6, v7, :cond_d

    if-nez v3, :cond_d

    .line 4
    iget-object v7, v0, Ln/h/g/a$a;->a:Ljava/lang/CharSequence;

    invoke-interface {v7, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    iput-char v6, v0, Ln/h/g/a$a;->e:C

    .line 5
    iget-char v6, v0, Ln/h/g/a$a;->e:C

    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    iget-object v6, v0, Ln/h/g/a$a;->a:Ljava/lang/CharSequence;

    iget v7, v0, Ln/h/g/a$a;->d:I

    invoke-static {v6, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 7
    iget v7, v0, Ln/h/g/a$a;->d:I

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v7

    iput v8, v0, Ln/h/g/a$a;->d:I

    .line 8
    invoke-static {v6}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v6

    goto/16 :goto_5

    .line 9
    :cond_1
    iget v6, v0, Ln/h/g/a$a;->d:I

    add-int/2addr v6, v2

    iput v6, v0, Ln/h/g/a$a;->d:I

    .line 10
    iget-char v6, v0, Ln/h/g/a$a;->e:C

    const/16 v7, 0x700

    if-ge v6, v7, :cond_2

    .line 11
    sget-object v7, Ln/h/g/a$a;->f:[B

    aget-byte v6, v7, v6

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v6

    .line 12
    :goto_1
    iget-boolean v7, v0, Ln/h/g/a$a;->b:Z

    if-eqz v7, :cond_9

    .line 13
    iget-char v7, v0, Ln/h/g/a$a;->e:C

    const/16 v8, 0x3c

    if-ne v7, v8, :cond_7

    .line 14
    iget v6, v0, Ln/h/g/a$a;->d:I

    .line 15
    :cond_3
    iget v7, v0, Ln/h/g/a$a;->d:I

    iget v9, v0, Ln/h/g/a$a;->c:I

    if-ge v7, v9, :cond_6

    .line 16
    iget-object v9, v0, Ln/h/g/a$a;->a:Ljava/lang/CharSequence;

    add-int/lit8 v10, v7, 0x1

    iput v10, v0, Ln/h/g/a$a;->d:I

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    iput-char v7, v0, Ln/h/g/a$a;->e:C

    .line 17
    iget-char v7, v0, Ln/h/g/a$a;->e:C

    const/16 v9, 0x3e

    if-ne v7, v9, :cond_4

    goto :goto_4

    :cond_4
    const/16 v9, 0x22

    if-eq v7, v9, :cond_5

    const/16 v9, 0x27

    if-ne v7, v9, :cond_3

    .line 18
    :cond_5
    iget-char v7, v0, Ln/h/g/a$a;->e:C

    .line 19
    :goto_2
    iget v9, v0, Ln/h/g/a$a;->d:I

    iget v10, v0, Ln/h/g/a$a;->c:I

    if-ge v9, v10, :cond_3

    iget-object v10, v0, Ln/h/g/a$a;->a:Ljava/lang/CharSequence;

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, Ln/h/g/a$a;->d:I

    invoke-interface {v10, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    iput-char v9, v0, Ln/h/g/a$a;->e:C

    if-eq v9, v7, :cond_3

    goto :goto_2

    .line 20
    :cond_6
    iput v6, v0, Ln/h/g/a$a;->d:I

    .line 21
    iput-char v8, v0, Ln/h/g/a$a;->e:C

    const/16 v6, 0xd

    goto :goto_5

    :cond_7
    const/16 v8, 0x26

    if-ne v7, v8, :cond_9

    .line 22
    :goto_3
    iget v6, v0, Ln/h/g/a$a;->d:I

    iget v7, v0, Ln/h/g/a$a;->c:I

    if-ge v6, v7, :cond_8

    iget-object v7, v0, Ln/h/g/a$a;->a:Ljava/lang/CharSequence;

    add-int/lit8 v8, v6, 0x1

    iput v8, v0, Ln/h/g/a$a;->d:I

    invoke-interface {v7, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    iput-char v6, v0, Ln/h/g/a$a;->e:C

    const/16 v7, 0x3b

    if-eq v6, v7, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    const/16 v6, 0xc

    :cond_9
    :goto_5
    if-eqz v6, :cond_b

    if-eq v6, v2, :cond_a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    const/16 v7, 0x9

    if-eq v6, v7, :cond_0

    packed-switch v6, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    add-int/lit8 v5, v5, -0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_1
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x1

    goto/16 :goto_0

    :pswitch_2
    add-int/lit8 v5, v5, 0x1

    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_a
    if-nez v5, :cond_c

    goto :goto_8

    :cond_b
    if-nez v5, :cond_c

    goto :goto_a

    :cond_c
    :goto_6
    move v3, v5

    goto/16 :goto_0

    :cond_d
    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v4, :cond_f

    move p0, v4

    goto :goto_a

    .line 23
    :cond_f
    :goto_7
    iget v4, v0, Ln/h/g/a$a;->d:I

    if-lez v4, :cond_11

    .line 24
    invoke-virtual {v0}, Ln/h/g/a$a;->a()B

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto :goto_7

    :pswitch_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :pswitch_4
    if-ne v3, v5, :cond_10

    :goto_8
    const/4 p0, 0x1

    goto :goto_a

    :pswitch_5
    if-ne v3, v5, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_11
    :goto_9
    const/4 p0, 0x0

    :goto_a
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static c(Ljava/lang/CharSequence;)I
    .locals 6

    .line 1
    new-instance v0, Ln/h/g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln/h/g/a$a;-><init>(Ljava/lang/CharSequence;Z)V

    .line 2
    iget p0, v0, Ln/h/g/a$a;->c:I

    iput p0, v0, Ln/h/g/a$a;->d:I

    const/4 p0, 0x0

    const/4 v2, 0x0

    .line 3
    :cond_0
    :goto_0
    iget v3, v0, Ln/h/g/a$a;->d:I

    const/4 v4, 0x1

    if-lez v3, :cond_6

    .line 4
    invoke-virtual {v0}, Ln/h/g/a$a;->a()B

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/16 v5, 0x9

    if-eq v3, v5, :cond_0

    packed-switch v3, :pswitch_data_0

    if-nez v2, :cond_0

    goto :goto_3

    :pswitch_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :pswitch_1
    if-ne v2, p0, :cond_1

    goto :goto_1

    :pswitch_2
    if-ne v2, p0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    :goto_1
    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    if-nez v2, :cond_0

    goto :goto_3

    :cond_4
    if-nez p0, :cond_5

    :goto_2
    const/4 v1, -0x1

    goto :goto_4

    :cond_5
    if-nez v2, :cond_0

    :goto_3
    move v2, p0

    goto :goto_0

    :cond_6
    :goto_4
    return v1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 6
    iget-object v0, p0, Ln/h/g/a;->c:Ln/h/g/c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_7

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    check-cast v0, Ln/h/g/d$d;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ln/h/g/d$d;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    .line 8
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 9
    iget v3, p0, Ln/h/g/a;->b:I

    and-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v5, -0x1

    const-string v6, ""

    if-eqz v3, :cond_7

    if-eqz v0, :cond_2

    .line 10
    sget-object v3, Ln/h/g/d;->b:Ln/h/g/c;

    goto :goto_1

    :cond_2
    sget-object v3, Ln/h/g/d;->a:Ln/h/g/c;

    .line 11
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    check-cast v3, Ln/h/g/d$d;

    invoke-virtual {v3, p1, v2, v7}, Ln/h/g/d$d;->a(Ljava/lang/CharSequence;II)Z

    move-result v3

    .line 12
    iget-boolean v7, p0, Ln/h/g/a;->a:Z

    if-nez v7, :cond_4

    if-nez v3, :cond_3

    invoke-static {p1}, Ln/h/g/a;->b(Ljava/lang/CharSequence;)I

    move-result v7

    if-ne v7, v4, :cond_4

    .line 13
    :cond_3
    sget-object v3, Ln/h/g/a;->e:Ljava/lang/String;

    goto :goto_2

    .line 14
    :cond_4
    iget-boolean v7, p0, Ln/h/g/a;->a:Z

    if-eqz v7, :cond_6

    if-eqz v3, :cond_5

    invoke-static {p1}, Ln/h/g/a;->b(Ljava/lang/CharSequence;)I

    move-result v3

    if-ne v3, v5, :cond_6

    .line 15
    :cond_5
    sget-object v3, Ln/h/g/a;->f:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v3, v6

    .line 16
    :goto_2
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    :cond_7
    iget-boolean v3, p0, Ln/h/g/a;->a:Z

    if-eq v0, v3, :cond_9

    if-eqz v0, :cond_8

    const/16 v3, 0x202b

    goto :goto_3

    :cond_8
    const/16 v3, 0x202a

    .line 18
    :goto_3
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 19
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0x202c

    .line 20
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    .line 21
    :cond_9
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_4
    if-eqz v0, :cond_a

    .line 22
    sget-object v0, Ln/h/g/d;->b:Ln/h/g/c;

    goto :goto_5

    :cond_a
    sget-object v0, Ln/h/g/d;->a:Ln/h/g/c;

    .line 23
    :goto_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    check-cast v0, Ln/h/g/d$d;

    invoke-virtual {v0, p1, v2, v3}, Ln/h/g/d$d;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    .line 24
    iget-boolean v2, p0, Ln/h/g/a;->a:Z

    if-nez v2, :cond_c

    if-nez v0, :cond_b

    invoke-static {p1}, Ln/h/g/a;->c(Ljava/lang/CharSequence;)I

    move-result v2

    if-ne v2, v4, :cond_c

    .line 25
    :cond_b
    sget-object v6, Ln/h/g/a;->e:Ljava/lang/String;

    goto :goto_6

    .line 26
    :cond_c
    iget-boolean v2, p0, Ln/h/g/a;->a:Z

    if-eqz v2, :cond_e

    if-eqz v0, :cond_d

    invoke-static {p1}, Ln/h/g/a;->c(Ljava/lang/CharSequence;)I

    move-result p1

    if-ne p1, v5, :cond_e

    .line 27
    :cond_d
    sget-object v6, Ln/h/g/a;->f:Ljava/lang/String;

    .line 28
    :cond_e
    :goto_6
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object p1, v1

    :goto_7
    return-object p1
.end method
