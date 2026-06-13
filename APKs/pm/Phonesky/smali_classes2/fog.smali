.class public final Lfog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfon;


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lfom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcld;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfog;->a:Ljava/lang/String;

    sget-object v0, Lffb;->T:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lfog;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfog;->c:Landroid/content/Context;

    iput-object p2, p0, Lfog;->d:Lfom;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lfoj;

    .line 2
    iget-object v0, p0, Lfog;->d:Lfom;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfom;->a(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    nop

    :cond_0
    return v1
.end method

.method public final a([Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final synthetic b([Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    .line 1
    if-eqz p1, :cond_8

    .line 2
    array-length v0, p1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_7

    add-int/lit8 v0, v0, -0x3

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    const/4 v0, 0x3

    .line 3
    :goto_0
    array-length v8, p1

    if-ge v0, v8, :cond_6

    aget-object v8, p1, v0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x2

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v9, "ZeroRatingDfeBaseUrl"

    .line 21
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x2

    goto :goto_2

    :sswitch_1
    const-string v9, "PGS"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x0

    goto :goto_2

    :sswitch_2
    const-string v9, "OdysseyUrl"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_2

    :sswitch_3
    const-string v9, "Heterodyne"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_2

    :sswitch_4
    const-string v9, "PlayFeDfeBaseUrl"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x3

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v8, -0x1

    :goto_2
    if-eqz v8, :cond_5

    if-eq v8, v2, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v1, :cond_2

    if-eq v8, v10, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v7, v0, 0x1

    .line 9
    aget-object v7, p1, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v0, 0x1

    .line 12
    aget-object v6, p1, v6

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v0, 0x1

    .line 15
    aget-object v5, p1, v5

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v0, 0x1

    .line 18
    aget-object v4, p1, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v0, 0x1

    .line 6
    aget-object v3, p1, v3

    :goto_3
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 22
    :cond_6
    new-instance v0, Lfoi;

    invoke-direct {v0}, Lfoi;-><init>()V

    aget-object p1, p1, v2

    .line 23
    iput-object p1, v0, Lfoi;->a:Ljava/lang/String;

    .line 24
    iput-object v3, v0, Lfoi;->b:Ljava/lang/String;

    .line 25
    iput-object v4, v0, Lfoi;->c:Ljava/lang/String;

    .line 26
    iput-object v5, v0, Lfoi;->d:Ljava/lang/String;

    .line 27
    iput-object v6, v0, Lfoi;->e:Ljava/lang/String;

    .line 28
    iput-object v7, v0, Lfoi;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Lfoi;->a()Lfoj;

    move-result-object p1

    goto :goto_4

    .line 30
    :cond_7
    sget-object p1, Lfoj;->g:Lfoj;

    goto :goto_4

    .line 31
    :cond_8
    sget-object p1, Lfoj;->g:Lfoj;

    :goto_4
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e128532 -> :sswitch_4
        -0x12a6bd69 -> :sswitch_3
        -0xbbb03e9 -> :sswitch_2
        0x1353c -> :sswitch_1
        0x73053a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 4

    .line 32
    check-cast p1, Lfoj;

    .line 33
    iget-object v0, p1, Lfoj;->a:Ljava/lang/String;

    iget-object p1, p1, Lfoj;->f:Ljava/lang/String;

    iget-object v1, p0, Lfog;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/common/http/UrlRules;->a(Landroid/content/ContentResolver;)Lcom/google/android/common/http/UrlRules;

    move-result-object v1

    sget-object v2, Lfog;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/common/http/UrlRules;->a(Ljava/lang/String;)Lblk;

    move-result-object v2

    sget-object v3, Lfog;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/google/android/common/http/UrlRules;->a(Ljava/lang/String;)Lblk;

    move-result-object v1

    sget-object v3, Lblk;->d:Lblk;

    if-ne v2, v3, :cond_0

    sget-object v2, Lfog;->a:Ljava/lang/String;

    goto :goto_0

    .line 37
    :cond_0
    sget-object v3, Lfog;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lblk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    :goto_0
    sget-object v3, Lblk;->d:Lblk;

    if-ne v1, v3, :cond_1

    sget-object v1, Lfog;->b:Ljava/lang/String;

    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Lfog;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lblk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    :goto_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    nop

    :cond_2
    return v2
.end method
