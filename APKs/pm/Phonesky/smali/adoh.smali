.class final Ladoh;
.super Ladns;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Ladns;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/widget/TextView;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x9

    if-lt v0, v3, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    sget-object v4, Ladny;->c:[C

    .line 5
    rem-int/lit8 v0, v0, 0x17

    aget-char v0, v4, v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ladny;->d:[I

    .line 8
    invoke-static {v0, v5, v2}, Ladnr;->a(Ljava/lang/String;[IZ)I

    move-result v0

    .line 9
    invoke-static {v0, v4, v2, v1}, Ladnr;->a(IIZZ)C

    move-result v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x4e

    if-ne v0, v5, :cond_4

    .line 13
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ladny;->d:[I

    .line 14
    invoke-static {v0, v5, v2}, Ladnr;->a(Ljava/lang/String;[IZ)I

    move-result v0

    .line 15
    rem-int/2addr v0, v4

    sub-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v4, v4, 0x41

    int-to-char v0, v4

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    return v2
.end method
