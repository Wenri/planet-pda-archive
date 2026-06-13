.class public final Lije;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lfhk;

.field public final b:Lken;

.field public final c:Llut;

.field public final d:Llvk;

.field public final e:Lnex;

.field private final g:Lbpp;

.field private final h:Lcuq;

.field private final i:Ltkr;

.field private final j:Lhwg;

.field private final k:Llkf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[\\w0-9!#$%&\'*+-/=?^_`{|}~.]+@([\\w-]+\\.)+(\\d+|\\w\\w+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lije;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>(Lbpp;Lcuq;Lfhk;Ltkr;Lhwg;Lken;Llkf;Llut;Llvk;Lnex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lije;->g:Lbpp;

    iput-object p2, p0, Lije;->h:Lcuq;

    iput-object p3, p0, Lije;->a:Lfhk;

    iput-object p4, p0, Lije;->i:Ltkr;

    iput-object p5, p0, Lije;->j:Lhwg;

    iput-object p6, p0, Lije;->b:Lken;

    iput-object p7, p0, Lije;->k:Llkf;

    iput-object p8, p0, Lije;->c:Llut;

    iput-object p9, p0, Lije;->d:Llvk;

    iput-object p10, p0, Lije;->e:Lnex;

    return-void
.end method

.method private static a(Lohj;)Lahqi;
    .locals 5

    .line 1
    iget-object p0, p0, Lohj;->d:[Lahqi;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 2
    iget v3, v2, Lahqi;->b:I

    invoke-static {v3}, Lahqn;->a(I)Lahqn;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lahqn;->a:Lahqn;

    .line 3
    :cond_0
    sget-object v4, Lahqn;->l:Lahqn;

    if-eq v3, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Lhdc;Lijh;Landroid/content/Context;)V
    .locals 7

    .line 6
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    const/16 v1, 0x18

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    const/16 v3, 0x11

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    const/16 v3, 0x19

    if-eq v0, v3, :cond_0

    goto/16 :goto_9

    .line 32
    :cond_0
    invoke-virtual {p1}, Lhdc;->az()Lagwh;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    iget-object v4, v3, Lagwh;->d:Ljava/lang/String;

    .line 43
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lijp;

    const v5, 0x7f130452

    .line 44
    invoke-virtual {p3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 45
    iget-object v6, v3, Lagwh;->d:Ljava/lang/String;

    .line 46
    invoke-direct {v4, v5, v6}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p2, v4}, Lijh;->a(Lijp;)V

    .line 48
    :cond_2
    iget-object v4, v3, Lagwh;->c:Ljava/lang/String;

    .line 49
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lijp;

    const v5, 0x7f130454

    .line 50
    invoke-virtual {p3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 51
    iget-object v3, v3, Lagwh;->c:Ljava/lang/String;

    .line 52
    invoke-direct {v4, v5, v3}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p2, v4}, Lijh;->a(Lijp;)V

    :cond_3
    :goto_0
    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    if-eq v0, v1, :cond_5

    goto :goto_2

    .line 34
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lhdc;->cR()Lhdc;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_14

    .line 35
    invoke-virtual {p1}, Lhdc;->az()Lagwh;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object v0, p1, Lagwh;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lijp;

    const v1, 0x7f130453

    .line 37
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 38
    iget-object p1, p1, Lagwh;->b:Ljava/lang/String;

    .line 39
    invoke-direct {v0, p3, p1}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2, v0}, Lijh;->a(Lijp;)V

    return-void

    .line 54
    :cond_6
    invoke-virtual {p1}, Lhdc;->aw()Looh;

    move-result-object v0

    invoke-virtual {p1}, Lhdc;->aX()Lohj;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, v0, Looh;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v1, 0x7f130474

    if-nez p1, :cond_7

    new-instance p1, Lijp;

    .line 56
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 57
    iget-object v2, v0, Looh;->e:Ljava/lang/String;

    .line 58
    invoke-direct {p1, v1, v2}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p2, p1}, Lijh;->a(Lijp;)V

    goto :goto_3

    .line 72
    :cond_7
    new-instance p1, Lijp;

    .line 73
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1304fa

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2, p1}, Lijh;->a(Lijp;)V

    .line 60
    :cond_8
    :goto_3
    iget-object p1, v0, Looh;->d:Ljava/lang/String;

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Lijp;

    const v1, 0x7f130475

    .line 62
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 63
    iget-object v2, v0, Looh;->d:Ljava/lang/String;

    .line 64
    invoke-direct {p1, v1, v2}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2, p1}, Lijh;->a(Lijp;)V

    .line 66
    :cond_9
    iget-object p1, v0, Looh;->c:Ljava/lang/String;

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    new-instance p1, Lijp;

    const v1, 0x7f130472

    .line 68
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 69
    iget-object v0, v0, Looh;->c:Ljava/lang/String;

    .line 70
    invoke-direct {p1, p3, v0}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2, p1}, Lijh;->a(Lijp;)V

    return-void

    .line 75
    :cond_a
    invoke-virtual {p1}, Lhdc;->as()Logx;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 76
    iget-object p1, p1, Logx;->a:Lokh;

    .line 77
    iget-object v0, p1, Lokh;->e:Ljava/lang/String;

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    .line 79
    :try_start_0
    new-instance v0, Lijp;

    const v4, 0x7f13004e

    .line 80
    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lije;->i:Ltkr;

    .line 81
    iget-object v6, p1, Lokh;->e:Ljava/lang/String;

    .line 82
    invoke-virtual {v5, v6}, Ltkr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p2, v0}, Lijh;->a(Lijp;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Cannot parse ISO 8601 date"

    .line 103
    invoke-static {v0, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    :cond_b
    :goto_4
    iget-object v0, p1, Lokh;->g:Ljava/lang/String;

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    .line 89
    :cond_c
    iget-object v0, p1, Lokh;->f:Ljava/lang/String;

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    .line 97
    :cond_d
    iget-object v0, p1, Lokh;->f:Ljava/lang/String;

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-lt v0, v4, :cond_e

    .line 99
    iget-object v0, p1, Lokh;->f:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    iget-object v0, p1, Lokh;->g:Ljava/lang/String;

    aput-object v0, v2, v1

    const v0, 0x7f130490

    .line 102
    invoke-virtual {p3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    :goto_5
    new-array v0, v1, [Ljava/lang/Object;

    .line 92
    iget-object v1, p1, Lokh;->g:Ljava/lang/String;

    aput-object v1, v0, v3

    const v1, 0x7f13048f

    .line 93
    invoke-virtual {p3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 94
    :goto_6
    new-instance v1, Lijp;

    const v2, 0x7f13004b

    .line 95
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p2, v1}, Lijh;->a(Lijp;)V

    .line 86
    :goto_7
    iget-object v0, p1, Lokh;->h:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_14

    new-instance v0, Lijp;

    const v1, 0x7f13004c

    .line 87
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iget-object p1, p1, Lokh;->h:[Ljava/lang/String;

    const-string v1, ","

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p3, p1}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p2, v0}, Lijh;->a(Lijp;)V

    return-void

    .line 7
    :cond_f
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 8
    iget-object v1, v0, Lohb;->d:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Lijp;

    const v2, 0x7f13006f

    .line 10
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v3, v0, Lohb;->d:Ljava/lang/String;

    .line 12
    invoke-direct {v1, v2, v3}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2, v1}, Lijh;->a(Lijp;)V

    .line 14
    :cond_10
    iget-object v1, v0, Lohb;->n:Ljava/lang/String;

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Lijp;

    const v2, 0x7f13006d

    .line 16
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 17
    iget-object v3, v0, Lohb;->n:Ljava/lang/String;

    .line 18
    invoke-direct {v1, v2, v3}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2, v1}, Lijh;->a(Lijp;)V

    .line 20
    :cond_11
    iget-object v1, v0, Lohb;->k:Ljava/lang/String;

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Lijp;

    const v2, 0x7f130066

    .line 22
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 23
    iget-object v3, v0, Lohb;->k:Ljava/lang/String;

    .line 24
    invoke-direct {v1, v2, v3}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2, v1}, Lijh;->a(Lijp;)V

    .line 26
    :cond_12
    iget-object v1, p0, Lije;->j:Lhwg;

    invoke-virtual {v1, p1}, Lhwg;->b(Lhdc;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_14

    .line 27
    iget-object p1, p0, Lije;->h:Lcuq;

    .line 28
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p1

    iget-boolean p1, p1, Lcur;->c:Z

    if-nez p1, :cond_13

    const p1, 0x7f13006b

    goto :goto_8

    :cond_13
    const p1, 0x7f13006e

    .line 30
    :goto_8
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lijp;

    invoke-direct {v0, p1, p3}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lijh;->a(Lijp;)V

    :cond_14
    :goto_9
    return-void
.end method


# virtual methods
.method public final a(Lhdc;Lijh;Landroid/content/Context;Lchz;)V
    .locals 11

    .line 104
    .line 105
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    .line 106
    invoke-virtual {p1}, Lhdc;->aX()Lohj;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    goto :goto_2

    :cond_0
    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_3

    .line 159
    :cond_1
    iget-object v0, v1, Lohj;->d:[Lahqi;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    iget-object v0, v1, Lohj;->c:Ljava/lang/String;

    .line 166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 167
    new-instance v0, Lijp;

    const v4, 0x7f130474

    .line 168
    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 169
    iget-object v1, v1, Lohj;->b:Ljava/lang/String;

    .line 170
    invoke-direct {v0, v4, v1}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p2, v0}, Lijh;->a(Lijp;)V

    goto :goto_2

    .line 160
    :cond_3
    :goto_0
    iget-object v0, v1, Lohj;->d:[Lahqi;

    if-eqz v0, :cond_4

    array-length v4, v0

    if-lez v4, :cond_4

    aget-object v0, v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v2

    .line 161
    :goto_1
    new-instance v4, Lijl;

    iget-object v5, v1, Lohj;->b:Ljava/lang/String;

    iget-object v1, v1, Lohj;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v1, v2, v0}, Lijl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahqi;)V

    .line 164
    invoke-virtual {p2, v4}, Lijh;->a(Lijl;)V

    .line 107
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lhdc;->aw()Looh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Looh;->b:[Lahmu;

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_7

    goto :goto_5

    .line 148
    :cond_7
    array-length v1, v0

    if-eqz v1, :cond_9

    const v4, 0x7f13020d

    .line 149
    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p2, Lijh;->k:Ljava/lang/String;

    iget-object v4, p2, Lijh;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_9

    aget-object v5, v0, v4

    new-instance v6, Lijk;

    .line 151
    iget-object v7, v5, Lahmu;->c:Ljava/lang/String;

    .line 152
    iget-object v5, v5, Lahmu;->d:Lafko;

    const-string v8, ", "

    .line 153
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lijk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v5, p2, Lijh;->l:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 155
    iget-object v5, p2, Lijh;->l:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 108
    :cond_9
    :goto_5
    invoke-virtual {p1}, Lhdc;->aW()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    .line 139
    :cond_a
    sget-object v0, Lagzb;->a:Lagzb;

    invoke-virtual {p1, v0}, Lhdc;->a(Lagzb;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lohj;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohj;

    goto :goto_6

    .line 147
    :cond_b
    iget-object v0, p1, Lhdc;->a:Loit;

    iget-object v0, v0, Loit;->u:Lohc;

    iget-object v0, v0, Lohc;->m:[Lohj;

    .line 140
    :goto_6
    array-length v1, v0

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v1, :cond_d

    aget-object v5, v0, v4

    .line 141
    iget-object v6, v5, Lohj;->e:Lahqi;

    if-nez v6, :cond_c

    .line 142
    invoke-static {v5}, Lije;->a(Lohj;)Lahqi;

    move-result-object v6

    :cond_c
    new-instance v7, Lijl;

    iget-object v8, v5, Lohj;->b:Ljava/lang/String;

    iget-object v9, v5, Lohj;->c:Ljava/lang/String;

    iget-object v5, v5, Lohj;->f:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v5, v6}, Lijl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahqi;)V

    .line 146
    invoke-virtual {p2, v7}, Lijh;->a(Lijl;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 109
    :cond_d
    :goto_8
    invoke-virtual {p1}, Lhdc;->aY()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lhdc;->bb()Lohm;

    move-result-object v0

    iget-object v1, v0, Lohm;->b:[Lohj;

    array-length v1, v1

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_f

    .line 110
    iget-object v5, v0, Lohm;->b:[Lohj;

    aget-object v5, v5, v4

    .line 111
    iget-object v6, v5, Lohj;->e:Lahqi;

    if-nez v6, :cond_e

    invoke-static {v5}, Lije;->a(Lohj;)Lahqi;

    move-result-object v6

    :cond_e
    new-instance v7, Lijl;

    .line 112
    iget-object v8, v5, Lohj;->b:Ljava/lang/String;

    .line 113
    iget-object v9, v5, Lohj;->c:Ljava/lang/String;

    .line 114
    iget-object v5, v5, Lohj;->f:Ljava/lang/String;

    .line 115
    invoke-direct {v7, v8, v9, v5, v6}, Lijl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahqi;)V

    .line 116
    invoke-virtual {p2, v7}, Lijh;->a(Lijl;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 117
    :cond_f
    invoke-virtual {p1}, Lhdc;->aZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lhdc;->ba()[Lohj;

    move-result-object v0

    array-length v1, v0

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v1, :cond_11

    aget-object v5, v0, v4

    .line 118
    iget-object v6, v5, Lohj;->e:Lahqi;

    if-nez v6, :cond_10

    .line 119
    invoke-static {v5}, Lije;->a(Lohj;)Lahqi;

    move-result-object v6

    :cond_10
    new-instance v7, Lijl;

    iget-object v8, v5, Lohj;->b:Ljava/lang/String;

    iget-object v9, v5, Lohj;->c:Ljava/lang/String;

    iget-object v5, v5, Lohj;->f:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v5, v6}, Lijl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahqi;)V

    .line 123
    invoke-virtual {p2, v7}, Lijh;->a(Lijl;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 124
    :cond_11
    invoke-direct {p0, p1, p2, p3}, Lije;->a(Lhdc;Lijh;Landroid/content/Context;)V

    .line 125
    iget-object v0, p1, Lhdc;->a:Loit;

    iget-object v0, v0, Loit;->u:Lohc;

    if-nez v0, :cond_12

    const-string v0, ""

    goto :goto_b

    .line 138
    :cond_12
    iget-object v0, v0, Lohc;->w:Ljava/lang/String;

    .line 126
    :goto_b
    iput-object v0, p2, Lijh;->o:Ljava/lang/String;

    .line 127
    invoke-virtual {p1}, Lhdc;->aC()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lhdc;->aD()Loiq;

    move-result-object p1

    iget-object v0, p1, Loiq;->a:[Lois;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_16

    .line 128
    iget-object v4, p1, Loiq;->a:[Lois;

    aget-object v4, v4, v1

    iget-object v5, v4, Lois;->c:[Loip;

    array-length v5, v5

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_15

    .line 129
    iget-object v7, v4, Lois;->c:[Loip;

    aget-object v7, v7, v6

    iget-object v8, v7, Loip;->b:Lahqi;

    if-eqz v8, :cond_13

    new-instance v9, Lijl;

    iget-object v10, v4, Lois;->b:Ljava/lang/String;

    iget-object v7, v7, Loip;->c:Ljava/lang/String;

    invoke-direct {v9, v10, v7, v2, v8}, Lijl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahqi;)V

    .line 132
    invoke-virtual {p2, v9}, Lijh;->a(Lijl;)V

    goto :goto_e

    .line 133
    :cond_13
    new-instance v8, Lijp;

    .line 134
    iget-object v9, v4, Lois;->b:Ljava/lang/String;

    .line 135
    iget-object v7, v7, Loip;->c:Ljava/lang/String;

    .line 136
    invoke-direct {v8, v9, v7}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lije;->f:Ljava/util/regex/Pattern;

    iget-object v9, v8, Lijp;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_14

    new-instance v7, Lijg;

    invoke-direct {v7, p4, p3, v8}, Lijg;-><init>(Lchz;Landroid/content/Context;Lijp;)V

    iput-object v7, v8, Lijp;->c:Lijo;

    .line 137
    :cond_14
    invoke-virtual {p2, v8}, Lijh;->a(Lijp;)V

    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    return-void
.end method

.method final synthetic a(Lhdc;Lijj;Landroid/content/Context;Lchz;Lcim;)V
    .locals 8

    .line 172
    iget-object v0, p0, Lije;->a:Lfhk;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v2

    .line 173
    invoke-virtual {v0, v1, v2}, Lfhk;->b(Lafgu;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 181
    invoke-interface {p2}, Lijj;->a()V

    goto :goto_1

    .line 174
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lije;->k:Llkf;

    iget-object p2, p0, Lije;->g:Lbpp;

    .line 175
    invoke-interface {p2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    move-object v2, p3

    move-object v5, p1

    move-object v7, p4

    .line 176
    invoke-interface/range {v1 .. v7}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;)Landroid/content/Intent;

    move-result-object p1

    .line 177
    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Can\'t find activity for opening permission details."

    .line 182
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    :goto_1
    new-instance p1, Lcgg;

    invoke-direct {p1, p5}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x82

    .line 179
    invoke-virtual {p1, p2}, Lcgg;->a(I)Lcgg;

    .line 180
    invoke-virtual {p4, p1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
