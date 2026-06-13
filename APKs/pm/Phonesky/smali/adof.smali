.class final Ladof;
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
    .locals 7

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

    const/16 v0, 0xa

    const/4 v3, 0x0

    const/16 v4, 0xa

    :goto_0
    const/16 v5, 0xb

    const/16 v6, 0x8

    if-ge v3, v6, :cond_1

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    add-int/2addr v4, v6

    if-le v4, v0, :cond_0

    .line 4
    rem-int/lit8 v4, v4, 0xa

    :cond_0
    add-int/2addr v4, v4

    .line 5
    rem-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v4, v5, v2, v1}, Ladnr;->a(IIZZ)C

    move-result v0

    .line 8
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    return v2
.end method
