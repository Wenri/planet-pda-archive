.class final Ladoa;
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
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x8

    if-lt v0, v3, :cond_5

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x57

    const/16 v5, 0x9

    const/4 v6, 0x7

    if-ne v0, v5, :cond_1

    .line 3
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ladny;->h:[I

    .line 4
    invoke-static {v0, v7, v1}, Ladnr;->a(Ljava/lang/String;[IZ)I

    move-result v0

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x41

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x9

    add-int/2addr v0, v3

    rem-int/lit8 v0, v0, 0x17

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, 0x41

    add-int/lit8 v0, v0, -0x1

    int-to-char v4, v0

    .line 6
    :cond_0
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v4, :cond_4

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ladny;->h:[I

    .line 11
    invoke-static {v0, v3, v1}, Ladnr;->a(Ljava/lang/String;[IZ)I

    move-result v0

    .line 13
    rem-int/lit8 v0, v0, 0x17

    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, 0x41

    add-int/lit8 v0, v0, -0x1

    int-to-char v4, v0

    .line 14
    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v4, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_0
    return v2
.end method
