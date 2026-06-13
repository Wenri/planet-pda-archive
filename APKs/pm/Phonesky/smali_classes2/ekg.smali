.class public Lekg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final w:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:Landroid/content/Context;

.field public final e:Lckz;

.field public final f:Lijy;

.field public final g:Lchz;

.field public h:Leen;

.field public i:Lclg;

.field public j:Lnir;

.field public k:Lijv;

.field public l:Lelf;

.field public m:Lelh;

.field public n:Llut;

.field public o:Llvh;

.field public p:Lmng;

.field public q:Lehx;

.field public r:Ldwx;

.field public s:Ldwr;

.field public t:Lbpk;

.field public u:Llkf;

.field public v:Ljava/util/concurrent/Executor;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lekg;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lchz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    const-class v0, Lejy;

    .line 4
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejy;

    invoke-interface {v0, p0}, Lejy;->a(Lekg;)V

    .line 5
    iput-object p1, p0, Lekg;->d:Landroid/content/Context;

    iget-object p1, p0, Lekg;->i:Lclg;

    invoke-interface {p1, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lekg;->e:Lckz;

    iget-object p1, p0, Lekg;->k:Lijv;

    invoke-interface {p1, p2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    iput-object p1, p0, Lekg;->f:Lijy;

    iput-object p3, p0, Lekg;->g:Lchz;

    .line 6
    sget-object p1, Lffb;->de:Lacuw;

    .line 7
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lekg;->x:I

    sget-object p1, Lffb;->dd:Lacuw;

    .line 9
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lekg;->a:J

    .line 11
    iget-object p1, p0, Lekg;->f:Lijy;

    const-wide/32 p2, 0xc10321

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lffb;->dh:Lacuw;

    .line 12
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lekg;->f:Lijy;

    const-wide/32 p2, 0xc10322

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lffb;->di:Lacuw;

    .line 18
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    .line 14
    :goto_0
    iput-wide p1, p0, Lekg;->c:J

    sget-object p1, Lffb;->dc:Lacuw;

    .line 15
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lekg;->b:I

    return-void

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "loggingContext must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "account must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lcom/android/volley/VolleyError;)Lahzr;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lahzr;->v:Lahzr;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lchb;->a(Lcom/android/volley/VolleyError;)I

    move-result p0

    invoke-virtual {v0, p0}, Lafjy;->aN(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lahzr;

    return-object p0
.end method

.method private final a(Landroid/os/Bundle;Leii;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 12

    .line 4
    iget-object v0, p0, Lekg;->e:Lckz;

    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    .line 5
    iget-object v0, p0, Lekg;->q:Lehx;

    iget-object v1, p0, Lekg;->d:Landroid/content/Context;

    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lehx;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lekg;->k:Lijv;

    iget-object v1, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v4

    iget-object v0, p0, Lekg;->d:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lekg;->u:Llkf;

    iget-object v1, p0, Lekg;->d:Landroid/content/Context;

    invoke-interface {v0, v2, v1, p2, v4}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Leii;Lijy;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lekg;->d:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lekg;->u:Llkf;

    invoke-interface {v0, v2, p2}, Llkf;->a(Landroid/accounts/Account;Leii;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, Leii;->o:Z

    if-eqz v0, :cond_2

    const-wide/32 v0, 0xc0d724

    invoke-interface {v4, v0, v1}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lekg;->u:Llkf;

    iget-object v1, p0, Lekg;->d:Landroid/content/Context;

    invoke-interface {v0, v2, v1, p2, v11}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Leii;Lhdj;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, p0, Lekg;->u:Llkf;

    iget-object v3, p0, Lekg;->d:Landroid/content/Context;

    iget-object v5, p0, Lekg;->g:Lchz;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, p2

    invoke-interface/range {v1 .. v10}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    const/4 p2, 0x6

    .line 7
    invoke-static {p2}, Lelg;->b(I)I

    move-result p2

    const-string v1, "Billing unavailable for this package and user"

    .line 8
    invoke-virtual {p0, p1, p2, v1, p3}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 10
    iget-object p2, p2, Leii;->b:Ljava/lang/String;

    aput-object p2, v2, v3

    const-string p2, "iabData:%s"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    invoke-static {v1}, Lelg;->b(I)I

    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2, v11, p3}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    return-object v0
.end method

.method private final a(Ljava/lang/String;Z)Leka;
    .locals 6

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Input Error: Non empty/null argument expected for type."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Leka;->c()Lekc;

    move-result-object p1

    const/4 p2, 0x6

    iput p2, p1, Lekc;->b:I

    const-string p2, "SKU type can\'t be empty."

    iput-object p2, p1, Lekc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lekc;->a()Leka;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "subs"

    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "inapp"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "Billing unavailable for this package and user"

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Unknown item type specified %s"

    .line 25
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Leka;->c()Lekc;

    move-result-object p1

    iput v4, p1, Lekc;->b:I

    iput-object v3, p1, Lekc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lekc;->a()Leka;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 19
    iget-object p1, p0, Lekg;->d:Landroid/content/Context;

    invoke-static {p1}, Lhbq;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "In-app subscriptions are not supported on wear devices."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Leka;->c()Lekc;

    move-result-object p1

    iput v4, p1, Lekc;->b:I

    iput-object v3, p1, Lekc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lekc;->a()Leka;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    :goto_1
    invoke-static {}, Leka;->c()Lekc;

    move-result-object p1

    .line 23
    iput v5, p1, Lekc;->b:I

    .line 24
    invoke-virtual {p1}, Lekc;->a()Leka;

    move-result-object p1

    return-object p1
.end method

.method public static a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 28
    if-eqz p0, :cond_1

    const-string v0, "playBillingLibraryVersion"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "libraryVersion"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Ljava/util/List;Ljava/lang/String;)Lrg;
    .locals 3

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lekg;->b:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    invoke-static {p1, v2}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 31
    invoke-static {p2}, Lekg;->c(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    move v1, p2

    .line 32
    :cond_1
    iget p2, p0, Lekg;->b:I

    add-int/2addr p2, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 33
    invoke-static {p2}, Lekg;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    .line 34
    :goto_0
    invoke-interface {p1, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object p1

    return-object p1
.end method

.method private final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 39
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lahzr;)V

    return-void
.end method

.method private static a(Lcgf;Ljava/lang/String;)V
    .locals 2

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 42
    :cond_0
    iget-object p0, p0, Lcgf;->a:Laicl;

    if-eqz p1, :cond_1

    .line 44
    iget v0, p0, Laicl;->a:I

    const/high16 v1, 0x20000000

    or-int/2addr v0, v1

    iput v0, p0, Laicl;->a:I

    iput-object p1, p0, Laicl;->am:Ljava/lang/String;

    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 46
    iget-object v0, p0, Lekg;->n:Llut;

    invoke-interface {v0}, Llut;->b()V

    iget-object v0, p0, Lekg;->n:Llut;

    iget-object v1, p0, Lekg;->e:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-static {p2, p1, p3}, Lelh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Llur;->c(Ljava/lang/String;)Llvb;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final b(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lekg;->a(Ljava/lang/String;Z)Leka;

    move-result-object p1

    invoke-virtual {p1}, Leka;->b()I

    move-result p1

    return p1
.end method

.method private final b(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0, p1, p2, p3}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method static b(I)Ljava/lang/String;
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "CONT-TOKEN-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ltkq;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static c(Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v1, Ltkq;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "CONT-TOKEN-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xb

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method static c(Landroid/os/Bundle;)[Lagut;
    .locals 7

    .line 3
    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    move-result v0

    new-array v0, v0, [Lagut;

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lagut;

    invoke-direct {v4}, Lagut;-><init>()V

    if-eqz v3, :cond_5

    .line 5
    iget v5, v4, Lagut;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lagut;->a:I

    iput-object v3, v4, Lagut;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 7
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 8
    iget v5, v4, Lagut;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lagut;->a:I

    iput-boolean v3, v4, Lagut;->d:Z

    goto :goto_1

    .line 12
    :cond_0
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lagut;->a(J)Lagut;

    goto :goto_1

    :cond_1
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Lagut;->a(J)Lagut;

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 15
    iget v5, v4, Lagut;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lagut;->a:I

    iput-object v3, v4, Lagut;->c:Ljava/lang/String;

    goto :goto_1

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    add-int/lit8 v3, v2, 0x1

    .line 9
    aput-object v4, v0, v2

    move v2, v3

    goto :goto_0

    .line 4
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_6
    return-object v0
.end method

.method private final d(Ljava/lang/String;)Leka;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lekg;->a(Ljava/lang/String;Z)Leka;

    move-result-object p1

    return-object p1
.end method

.method private final d(I)V
    .locals 2

    .line 2
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cP:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    iget-object p1, v0, Lcgf;->a:Laicl;

    iget-object v0, p0, Lekg;->g:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method private final e(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lekg;->b(Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/os/Bundle;)I
    .locals 4

    .line 47
    invoke-virtual {p0, p1}, Lekg;->c(I)I

    move-result v0

    iget-object v1, p0, Lekg;->f:Lijy;

    const-wide/32 v2, 0xc0696d

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    if-ge p1, v3, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Input Error: isBillingSupportedExtraParams was introduced in API version 7."

    .line 57
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x6

    if-eqz v1, :cond_1

    .line 58
    invoke-direct {p0, p1}, Lekg;->d(I)V

    .line 59
    :cond_1
    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    return p1

    .line 48
    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lekg;->e(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_6

    if-eqz p3, :cond_4

    .line 49
    invoke-virtual {p3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "vr"

    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "subs"

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Input Error: subscription is not supported in VR Mode."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    if-eqz v1, :cond_3

    .line 50
    invoke-direct {p0, p1}, Lekg;->d(I)V

    .line 51
    :cond_3
    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    return p1

    :cond_4
    if-eqz v1, :cond_5

    .line 52
    invoke-direct {p0, p1}, Lekg;->d(I)V

    .line 53
    :cond_5
    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    return p1

    :cond_6
    if-nez v1, :cond_7

    goto :goto_1

    .line 55
    :cond_7
    invoke-direct {p0, p1}, Lekg;->d(I)V

    .line 54
    :goto_1
    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    return p1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_2

    .line 61
    :cond_9
    invoke-direct {p0, v0}, Lekg;->d(I)V

    .line 60
    :goto_2
    invoke-static {v0}, Lelg;->b(I)I

    move-result p1

    return p1
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 19

    .line 62
    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    const-string v11, "An internal error occurred."

    invoke-virtual/range {p0 .. p1}, Lekg;->a(I)Leka;

    move-result-object v0

    invoke-virtual {v0}, Leka;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    const/4 v0, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x7

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    if-ge v3, v13, :cond_1

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "Input Error: consumePurchasesExtraParams was introduced in API version 7."

    .line 79
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v9}, Lekg;->a(ILjava/lang/String;)V

    .line 80
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Must specify an API version >= 7 to use this API."

    .line 81
    invoke-direct {v8, v0, v1, v10}, Lekg;->b(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 64
    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v12}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-array v14, v2, [I

    aput v2, v14, v12

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v7, 0x0

    if-eqz v10, :cond_2

    .line 65
    invoke-virtual/range {p4 .. p4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lagus;

    invoke-direct {v1}, Lagus;-><init>()V

    invoke-static/range {p4 .. p4}, Lekg;->c(Landroid/os/Bundle;)[Lagut;

    move-result-object v2

    iput-object v2, v1, Lagus;->a:[Lagut;

    move-object/from16 v16, v1

    goto :goto_1

    :cond_2
    move-object/from16 v16, v7

    .line 66
    :goto_1
    iget-object v6, v8, Lekg;->e:Lckz;

    new-instance v17, Lekq;

    move-object/from16 v1, v17

    move-object/from16 v2, p0

    move-object v3, v14

    move-object/from16 v4, p4

    move-object v5, v15

    move-object/from16 v18, v6

    move-object/from16 v6, p2

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lekq;-><init>(Lekg;[ILandroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V

    new-instance v7, Leks;

    move-object v1, v7

    move-object v4, v15

    move-object/from16 v5, p2

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Leks;-><init>(Lekg;[ILjava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V

    move-object/from16 v1, v18

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object v6, v7

    invoke-interface/range {v1 .. v6}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;Lagus;Lbaz;Lbba;)Lbaq;

    .line 67
    :try_start_0
    iget-wide v1, v8, Lekg;->a:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 68
    invoke-virtual {v8, v13, v9}, Lekg;->a(ILjava/lang/String;)V

    .line 69
    invoke-static {v13}, Lelg;->b(I)I

    move-result v0

    .line 70
    invoke-direct {v8, v0, v11, v10}, Lekg;->b(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 73
    :cond_3
    aget v0, v14, v12

    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 74
    invoke-direct {v8, v0, v1, v10}, Lekg;->b(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 85
    invoke-virtual {v8, v13, v9, v0, v1}, Lekg;->a(ILjava/lang/String;Ljava/lang/Throwable;Lahzr;)V

    .line 86
    invoke-static {v13}, Lelg;->b(I)I

    move-result v0

    .line 87
    invoke-direct {v8, v0, v11, v10}, Lekg;->b(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_4
    new-array v2, v12, [Ljava/lang/Object;

    const-string v3, "Input Error: Non empty/null argument expected for purchaseToken."

    .line 76
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v9}, Lekg;->a(ILjava/lang/String;)V

    .line 77
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Invalid purchase token."

    .line 78
    invoke-direct {v8, v0, v1, v10}, Lekg;->b(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    .line 82
    :cond_5
    invoke-virtual {v8, v1, v9}, Lekg;->a(ILjava/lang/String;)V

    .line 83
    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    invoke-virtual {v0}, Leka;->a()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-direct {v8, v1, v0, v10}, Lekg;->b(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 22

    .line 88
    move-object/from16 v10, p0

    move/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    move-object/from16 v1, p4

    move-object/from16 v12, p5

    const-string v13, "An internal error occurred."

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v10, Lekg;->f:Lijy;

    const-wide/32 v3, 0xc06969

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v15

    invoke-static/range {p4 .. p4}, Lekg;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    if-eqz v15, :cond_1

    iget-object v2, v10, Lekg;->f:Lijy;

    const-wide/32 v5, 0xc100e6

    invoke-interface {v2, v5, v6}, Lijy;->a(J)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    new-instance v2, Lcgf;

    sget-object v5, Lahzf;->cU:Lahzf;

    invoke-direct {v2, v5}, Lcgf;-><init>(Lahzf;)V

    .line 160
    invoke-virtual {v2, v11}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-static {v2, v9}, Lekg;->a(Lcgf;Ljava/lang/String;)V

    iget-object v5, v10, Lekg;->g:Lchz;

    invoke-virtual {v5, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 89
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lekg;->a(I)Leka;

    move-result-object v2

    invoke-virtual {v2}, Leka;->b()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    .line 90
    invoke-static {v5}, Lelg;->b(I)I

    move-result v0

    invoke-virtual {v2}, Leka;->a()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-virtual {v10, v14, v0, v1, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v15, :cond_2

    .line 92
    invoke-direct {v10, v14, v11, v9}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v14

    .line 93
    :cond_3
    invoke-virtual/range {p5 .. p5}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    const/4 v5, 0x6

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x9

    if-ge v0, v2, :cond_6

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "Input Error: getSkuDetailsExtraParams was introduced in API version 9."

    .line 155
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    invoke-static {v5}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Must specify an API version >= 9 to use this API."

    .line 157
    invoke-virtual {v10, v14, v0, v1, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v15, :cond_5

    .line 158
    invoke-direct {v10, v14, v11, v9}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v14

    .line 94
    :cond_6
    :goto_1
    invoke-direct {v10, v8}, Lekg;->d(Ljava/lang/String;)Leka;

    move-result-object v2

    invoke-virtual {v2}, Leka;->b()I

    move-result v3

    if-eq v3, v6, :cond_8

    .line 95
    invoke-static {v3}, Lelg;->b(I)I

    move-result v0

    invoke-virtual {v2}, Leka;->a()Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-virtual {v10, v14, v0, v1, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v15, :cond_7

    .line 97
    invoke-direct {v10, v14, v11, v9}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v14

    :cond_8
    if-eqz v1, :cond_20

    const-string v2, "ITEM_ID_LIST"

    .line 98
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "DYNAMIC_PRICE_TOKENS_LIST"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v7, "DYNAMIC_TITLES_LIST"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v7, "SKU bundle must contain sku list"

    if-nez v3, :cond_a

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v1, "Input Error: skusBundle must contain an array associated with key %s."

    .line 99
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 100
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    .line 101
    invoke-virtual {v10, v14, v0, v7, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v15, :cond_9

    .line 102
    invoke-direct {v10, v14, v11, v9}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v14

    .line 103
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    const/4 v6, 0x2

    if-eqz v20, :cond_b

    goto :goto_2

    :cond_b
    if-nez v5, :cond_c

    goto :goto_3

    .line 150
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_e

    :goto_2
    new-array v0, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    const-string v1, "Input Error: skusBundle array associated with key %s or key %s cannot be empty."

    .line 103
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 104
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    .line 105
    invoke-virtual {v10, v14, v0, v7, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v15, :cond_d

    .line 106
    invoke-direct {v10, v14, v11, v9}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v14

    .line 107
    :cond_e
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v6, v10, Lekg;->x:I

    if-le v7, v6, :cond_f

    goto :goto_4

    :cond_f
    if-eqz v5, :cond_12

    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, v10, Lekg;->x:I

    if-gt v6, v7, :cond_10

    goto :goto_5

    :cond_10
    :goto_4
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    .line 108
    iget v1, v10, Lekg;->x:I

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "Input Error: skusBundle array associated with key %s or key %s cannot contain more than %d items."

    .line 110
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 111
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Maximum number of SKUs in SKU bundle exceeded."

    .line 112
    invoke-virtual {v10, v14, v0, v1, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v15, :cond_11

    .line 113
    invoke-direct {v10, v14, v11, v9}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object v14

    :cond_12
    :goto_5
    const/4 v4, 0x0

    .line 115
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x2

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Input Error: skusBundle array associated with key %s contains an empty/null sku at index %d."

    .line 117
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 118
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "SKU name can\'t be empty."

    .line 119
    invoke-virtual {v10, v14, v0, v1, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v15, :cond_13

    .line 120
    invoke-direct {v10, v14, v11, v9}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v14

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 121
    :cond_15
    new-instance v7, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v6, Lagvq;

    invoke-direct {v6}, Lagvq;-><init>()V

    .line 122
    iget v2, v6, Lagvq;->a:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v6, Lagvq;->a:I

    iput v0, v6, Lagvq;->b:I

    if-eqz v11, :cond_1f

    const/4 v4, 0x2

    or-int/2addr v2, v4

    .line 124
    iput v2, v6, Lagvq;->a:I

    iput-object v11, v6, Lagvq;->c:Ljava/lang/String;

    if-eqz v8, :cond_1e

    or-int/lit8 v2, v2, 0x4

    .line 126
    iput v2, v6, Lagvq;->a:I

    iput-object v8, v6, Lagvq;->d:Ljava/lang/String;

    .line 127
    iget-object v2, v10, Lekg;->p:Lmng;

    invoke-virtual {v2}, Lmng;->c()Z

    move-result v2

    .line 128
    iget v4, v6, Lagvq;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v6, Lagvq;->a:I

    iput-boolean v2, v6, Lagvq;->g:Z

    if-nez v5, :cond_16

    .line 129
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    iput-object v1, v6, Lagvq;->e:[Ljava/lang/String;

    move-object/from16 v21, v9

    goto/16 :goto_8

    .line 137
    :cond_16
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lahkk;

    const/4 v4, 0x0

    .line 138
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1a

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    .line 139
    sget-object v18, Lahkk;->e:Lahkk;

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v18}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v8, v5, Lafjy;->a:Lafjz;

    check-cast v8, Lahkk;

    if-eqz v3, :cond_19

    move-object/from16 v21, v9

    .line 141
    iget v9, v8, Lahkk;->a:I

    const/16 v18, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lahkk;->a:I

    iput-object v3, v8, Lahkk;->b:Ljava/lang/String;

    .line 142
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v3, v5, Lafjy;->a:Lafjz;

    check-cast v3, Lahkk;

    if-eqz v0, :cond_18

    .line 143
    iget v8, v3, Lahkk;->a:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v3, Lahkk;->a:I

    iput-object v0, v3, Lahkk;->c:Ljava/lang/String;

    .line 144
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 145
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v3, v5, Lafjy;->a:Lafjz;

    check-cast v3, Lahkk;

    if-eqz v0, :cond_17

    .line 146
    iget v8, v3, Lahkk;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v3, Lahkk;->a:I

    iput-object v0, v3, Lahkk;->d:Ljava/lang/String;

    .line 147
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahkk;

    aput-object v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, p3

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v21

    goto :goto_7

    .line 166
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 168
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 167
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1a
    move-object/from16 v21, v9

    .line 148
    iput-object v2, v6, Lagvq;->f:[Lahkk;

    .line 130
    :goto_8
    iget-object v0, v10, Lekg;->f:Lijy;

    const-wide/32 v1, 0xc06969

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v16

    .line 131
    iget-object v0, v10, Lekg;->e:Lckz;

    new-instance v9, Lekl;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v14

    move-object/from16 v4, p5

    move-object v5, v7

    move-object v8, v6

    move/from16 v6, p1

    move-object/from16 p1, v7

    move-object/from16 v7, p2

    move-object/from16 p4, v8

    move-object/from16 v8, p3

    move/from16 v17, v15

    move-object/from16 p3, v21

    move-object v15, v9

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v9}, Lekl;-><init>(Lekg;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;ILjava/lang/String;Ljava/lang/String;Lagvq;)V

    new-instance v9, Lekn;

    move-object v1, v9

    move/from16 v5, v16

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p1

    invoke-direct/range {v1 .. v8}, Lekn;-><init>(Lekg;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V

    move-object/from16 v1, p4

    invoke-interface {v0, v1, v15, v9}, Lckz;->a(Lagvq;Lbaz;Lbba;)Lbaq;

    const/4 v7, 0x7

    .line 132
    :try_start_0
    iget-wide v0, v10, Lekg;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 133
    invoke-static {v7}, Lelg;->b(I)I

    move-result v0

    .line 134
    invoke-virtual {v10, v14, v0, v13, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v16, :cond_1b

    move-object/from16 v8, p3

    .line 135
    :try_start_1
    invoke-direct {v10, v14, v11, v8}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_1b
    move-object/from16 v8, p3

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v8, p3

    :goto_9
    move-object v5, v0

    .line 164
    invoke-static {v7}, Lelg;->b(I)I

    move-result v0

    .line 165
    invoke-virtual {v10, v14, v0, v13, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v16, :cond_1c

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v3, p2

    move-object v4, v8

    .line 169
    invoke-virtual/range {v1 .. v6}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lahzr;)V

    :cond_1c
    :goto_a
    if-eqz v17, :cond_1d

    const-string v0, "RESPONSE_CODE"

    .line 136
    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7}, Lelg;->b(I)I

    move-result v1

    if-eq v0, v1, :cond_1d

    invoke-direct {v10, v14, v11, v8}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    return-object v14

    .line 162
    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 161
    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_20
    move-object v8, v9

    move/from16 v17, v15

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Input Error: Non-null argument expected for skusBundle."

    .line 151
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 152
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "SKU bundle cannot be null"

    .line 153
    invoke-virtual {v10, v14, v0, v1, v12}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    if-eqz v17, :cond_21

    .line 154
    invoke-direct {v10, v14, v11, v8}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-object v14
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 16

    .line 170
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v0, Lekg;->f:Lijy;

    const-wide/32 v8, 0xc0696b

    invoke-interface {v7, v8, v9}, Lijy;->a(J)Z

    move-result v7

    invoke-virtual/range {p0 .. p1}, Lekg;->c(I)I

    move-result v8

    const/4 v9, 0x2

    const-string v10, "RESPONSE_CODE"

    const/4 v11, 0x1

    if-eq v8, v11, :cond_1

    .line 171
    invoke-static {v8}, Lelg;->b(I)I

    move-result v1

    invoke-virtual {v6, v10, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v7, :cond_0

    .line 172
    invoke-virtual {v0, v3, v6, v9}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_0
    return-object v6

    :cond_1
    const/4 v8, 0x0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v12, 0x7

    if-ge v1, v12, :cond_4

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "Input Error: getPurchasesExtraParams was introduced in API version 7."

    .line 209
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    invoke-virtual {v6, v10, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v7, :cond_3

    .line 210
    invoke-virtual {v0, v3, v6, v9}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_3
    return-object v6

    .line 173
    :cond_4
    :goto_0
    iget-object v12, v0, Lekg;->f:Lijy;

    const-wide/32 v13, 0xc0bf2f

    invoke-interface {v12, v13, v14}, Lijy;->a(J)Z

    move-result v12

    xor-int/2addr v12, v11

    invoke-direct {v0, v3, v12}, Lekg;->b(Ljava/lang/String;Z)I

    move-result v12

    if-eq v12, v11, :cond_6

    .line 174
    invoke-static {v12}, Lelg;->b(I)I

    move-result v1

    invoke-virtual {v6, v10, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v7, :cond_5

    .line 175
    invoke-virtual {v0, v3, v6, v9}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_5
    return-object v6

    :cond_6
    const/16 v12, 0x9

    const-string v13, "InAppBilling"

    if-lt v1, v12, :cond_8

    .line 176
    iget-object v1, v0, Lekg;->j:Lnir;

    iget-object v12, v0, Lekg;->e:Lckz;

    .line 177
    invoke-interface {v12}, Lckz;->c()Ljava/lang/String;

    move-result-object v12

    const-string v14, "enable_pending_purchases"

    .line 178
    invoke-interface {v1, v13, v14, v12}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    const-string v1, "enablePendingPurchases"

    .line 206
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v5, :cond_9

    .line 179
    iget-object v12, v0, Lekg;->j:Lnir;

    iget-object v14, v0, Lekg;->e:Lckz;

    .line 180
    invoke-interface {v14}, Lckz;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, "enable_ack_purchase"

    .line 181
    invoke-interface {v12, v13, v15, v14}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 182
    invoke-static/range {p5 .. p5}, Lelh;->a(Landroid/os/Bundle;)Z

    move-result v5

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    .line 183
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "inapp"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v0, v2}, Lekg;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 184
    invoke-direct {v0, v2, v4}, Lekg;->a(Ljava/util/List;Ljava/lang/String;)Lrg;

    move-result-object v2

    iget-object v4, v2, Lrg;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lrg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llvb;

    .line 185
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    iget-object v11, v15, Llvb;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "purchaseState"

    .line 186
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v8, "acknowledged"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 p1, v2

    const/4 v2, 0x1

    .line 187
    :try_start_2
    invoke-virtual {v9, v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_0
    move-object/from16 p1, v2

    goto :goto_5

    :catch_1
    move-object/from16 p1, v2

    const/4 v11, 0x0

    :catch_2
    :goto_5
    const/4 v8, 0x1

    :goto_6
    const/4 v2, 0x4

    if-eq v11, v2, :cond_b

    :cond_a
    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    if-nez v1, :cond_a

    const/4 v2, 0x0

    :goto_7
    if-eqz v8, :cond_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    if-nez v5, :cond_c

    const/4 v8, 0x0

    :goto_8
    if-eqz v2, :cond_e

    if-eqz v8, :cond_e

    .line 188
    iget-object v2, v15, Lluz;->h:Ljava/lang/String;

    .line 189
    invoke-static {v2}, Lelh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, Llvb;->a:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, Llvb;->b:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v2, p1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x1

    goto :goto_4

    :cond_f
    move-object/from16 p1, v2

    move-object/from16 v1, p1

    goto :goto_a

    :cond_10
    const-string v1, "subs"

    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 199
    invoke-virtual {v0, v2}, Lekg;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 200
    invoke-direct {v0, v1, v4}, Lekg;->a(Ljava/util/List;Ljava/lang/String;)Lrg;

    move-result-object v1

    iget-object v2, v1, Lrg;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lrg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llva;

    .line 201
    iget-object v5, v4, Lluz;->h:Ljava/lang/String;

    .line 202
    invoke-static {v5}, Lelh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Llva;->a:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Llva;->b:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v1, v4

    :cond_12
    :goto_a
    const-string v2, "INAPP_PURCHASE_ITEM_LIST"

    .line 194
    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v6, v2, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v1, :cond_13

    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 195
    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/4 v1, 0x1

    .line 196
    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    invoke-virtual {v6, v10, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v7, :cond_14

    const/4 v1, 0x2

    .line 197
    invoke-virtual {v0, v3, v6, v1}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_14
    return-object v6
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 16

    .line 213
    move-object/from16 v0, p0

    move-object/from16 v12, p2

    move-object/from16 v7, p4

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p1}, Lekg;->a(I)Leka;

    move-result-object v1

    invoke-virtual {v1}, Leka;->b()I

    move-result v2

    invoke-virtual {v1}, Leka;->b()I

    move-result v3

    const/4 v4, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eq v3, v4, :cond_0

    .line 214
    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v1}, Leka;->a()Ljava/lang/String;

    move-result-object v1

    .line 215
    invoke-virtual {v0, v13, v2, v1, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 216
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 217
    :cond_0
    invoke-direct {v0, v7}, Lekg;->d(Ljava/lang/String;)Leka;

    move-result-object v1

    invoke-virtual {v1}, Leka;->b()I

    move-result v2

    if-eq v2, v4, :cond_1

    .line 218
    invoke-virtual {v1}, Leka;->b()I

    move-result v2

    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v1}, Leka;->a()Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-virtual {v0, v13, v2, v1, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 220
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 221
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Input Error: Non empty/null argument expected for sku."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 222
    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    const-string v2, "SKU name can\'t be empty."

    .line 223
    invoke-virtual {v0, v13, v1, v2, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 224
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_2
    move-object/from16 v6, p3

    .line 225
    invoke-direct {v0, v7, v6, v12}, Lekg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    .line 226
    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    const-string v2, "Item is already owned."

    .line 227
    invoke-virtual {v0, v13, v1, v2, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 228
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 229
    :cond_3
    iget-object v1, v0, Lekg;->m:Lelh;

    iget-object v2, v0, Lekg;->d:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lekg;->f:Lijy;

    .line 230
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 231
    invoke-virtual/range {v1 .. v11}, Lelh;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lagut;Lijy;Ljava/lang/Integer;)Leii;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, 0x7

    .line 232
    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    const-string v2, "An internal error occurred."

    .line 233
    invoke-virtual {v0, v13, v1, v2, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 234
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 235
    :cond_4
    invoke-direct {v0, v13, v1, v15}, Lekg;->a(Landroid/os/Bundle;Leii;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const-string v2, "BUY_INTENT"

    .line 236
    invoke-virtual {v0, v2, v1, v13}, Lekg;->a(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_5
    return-object v13
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IZ)Landroid/os/Bundle;
    .locals 35

    .line 237
    move-object/from16 v9, p0

    move/from16 v12, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v11, p6

    invoke-static/range {p6 .. p6}, Lekg;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p1}, Lekg;->a(I)Leka;

    move-result-object v0

    invoke-virtual {v0}, Leka;->b()I

    move-result v0

    const-string v7, "An internal error occurred."

    const/4 v6, 0x1

    const/4 v5, 0x4

    if-eq v0, v6, :cond_0

    .line 238
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    .line 239
    invoke-virtual {v9, v8, v0, v7, v11}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 240
    invoke-virtual {v9, v8, v5, v15, v10}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    const/4 v0, 0x6

    const/4 v4, 0x0

    if-ge v12, v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Input Error: getBuyIntentExtraParams was introduced in API version 6."

    .line 241
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Must specify an API version >= 6 to use this API."

    .line 243
    invoke-virtual {v9, v8, v0, v1, v11}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 244
    invoke-virtual {v9, v8, v5, v15, v10}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    .line 245
    :cond_1
    invoke-direct {v9, v13}, Lekg;->d(Ljava/lang/String;)Leka;

    move-result-object v1

    invoke-virtual {v1}, Leka;->b()I

    move-result v2

    if-eq v2, v6, :cond_2

    .line 246
    invoke-virtual {v1}, Leka;->b()I

    move-result v0

    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    invoke-virtual {v1}, Leka;->a()Ljava/lang/String;

    move-result-object v1

    .line 247
    invoke-virtual {v9, v8, v0, v1, v11}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 248
    invoke-virtual {v9, v8, v5, v15, v10}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    .line 249
    :cond_2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Input Error: Non empty/null argument expected for sku."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "SKU name can\'t be empty."

    .line 251
    invoke-virtual {v9, v8, v0, v1, v11}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 252
    invoke-virtual {v9, v8, v5, v15, v10}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    .line 253
    :cond_3
    invoke-direct {v9, v13, v14, v15}, Lekg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    .line 254
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Item is already owned."

    .line 255
    invoke-virtual {v9, v8, v0, v1, v11}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 256
    invoke-virtual {v9, v8, v5, v15, v10}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_4
    const/4 v3, 0x7

    const/16 v16, 0x0

    if-nez v11, :cond_5

    move-object/from16 v34, v7

    move-object v1, v10

    move-object v0, v15

    move-object/from16 v3, v16

    move-object v14, v3

    move-object/from16 v18, v14

    const/4 v2, 0x4

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v31, 0x7

    move-object v15, v8

    goto/16 :goto_4

    .line 265
    :cond_5
    invoke-virtual/range {p6 .. p6}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const-string v2, "vr"

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    if-ge v12, v3, :cond_7

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Input Error: VR mode purchase was introduced in API version 7."

    .line 293
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Must specify an API version >= 7 to use this API."

    .line 295
    invoke-virtual {v9, v8, v0, v1, v11}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 296
    invoke-virtual {v9, v8, v5, v15, v10}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_7
    :goto_0
    const-string v1, "isDynamicSku"

    .line 266
    invoke-virtual {v11, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v6

    .line 267
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_9

    const-string v3, "subs"

    invoke-static {v13, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    .line 290
    :cond_8
    invoke-static {v5}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Billing unavailable for this package and user"

    .line 291
    invoke-virtual {v9, v8, v0, v1, v11}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 292
    invoke-virtual {v9, v8, v5, v15, v10}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_9
    :goto_1
    const-string v3, "rewardToken"

    .line 268
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    const-string v4, "underAgeOfConsent"

    const-string v6, "childDirected"

    if-eqz v19, :cond_b

    .line 269
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v23

    invoke-virtual {v11, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v24

    move-object/from16 v25, v1

    .line 270
    invoke-static {v14, v13, v15}, Lelh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 271
    invoke-static {v1, v13, v0}, Lelh;->a(Ljava/lang/String;Ljava/lang/String;Z)Lohv;

    move-result-object v26

    const/4 v1, 0x1

    new-array v12, v1, [Ljava/lang/Boolean;

    const/16 v21, 0x0

    .line 272
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v27, v4

    const/4 v4, 0x0

    aput-object v20, v12, v4

    .line 273
    new-instance v13, Ljava/util/concurrent/Semaphore;

    invoke-direct {v13, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 274
    :try_start_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    .line 275
    new-instance v1, Lafvp;

    invoke-direct {v1}, Lafvp;-><init>()V

    invoke-static {v1, v5}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v1

    check-cast v1, Lafvp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    iget-object v5, v1, Lafvp;->a:Ljava/lang/String;

    .line 277
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lekf;

    move/from16 v28, v0

    move-object v0, v4

    move-object v14, v1

    move-object/from16 v29, v25

    const/16 v21, 0x1

    move-object/from16 v1, p0

    move-object/from16 v30, v2

    move-object v2, v5

    move-object v5, v3

    const/16 v31, 0x7

    move/from16 v3, v23

    move-object/from16 v18, v10

    move-object/from16 v32, v27

    const/16 v20, 0x0

    move-object v10, v4

    move/from16 v4, v24

    move-object/from16 v33, v5

    const/4 v15, 0x4

    move-object/from16 v5, v26

    move-object v15, v6

    const/16 v24, 0x1

    move-object/from16 v6, p2

    move-object/from16 v34, v7

    move-object v7, v12

    move-object/from16 v21, v15

    move-object v15, v8

    move-object v8, v13

    invoke-direct/range {v0 .. v8}, Lekf;-><init>(Lekg;Ljava/lang/String;IILohv;Ljava/lang/String;[Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v14, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    :try_start_1
    iget-wide v0, v9, Lekg;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_a

    .line 279
    aget-object v0, v12, v20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p2

    move-object/from16 v1, v18

    const/4 v2, 0x4

    goto :goto_2

    :catch_0
    move-object v15, v8

    move-object/from16 v18, v10

    :catch_1
    :cond_a
    const/4 v0, 0x5

    .line 287
    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "Item is unavailable for purchase."

    .line 288
    invoke-virtual {v9, v15, v0, v1, v11}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, p2

    move-object/from16 v1, v18

    const/4 v2, 0x4

    .line 289
    invoke-virtual {v9, v15, v2, v0, v1}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_b
    move/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v21, v6

    move-object/from16 v34, v7

    move-object v1, v10

    move-object v0, v15

    const/4 v2, 0x4

    const/16 v24, 0x1

    const/16 v31, 0x7

    move-object v15, v8

    :goto_2
    const-string v3, "skusToReplace"

    .line 280
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v3, v30

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v3, v29

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v3, v9, Lekg;->j:Lnir;

    iget-object v5, v9, Lekg;->e:Lckz;

    .line 281
    invoke-interface {v5}, Lckz;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "InAppBilling"

    const-string v7, "add_library_version_to_extra_param"

    .line 282
    invoke-interface {v3, v6, v7, v5}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "libraryVersion"

    .line 283
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_c
    move-object/from16 v3, v33

    .line 284
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v3, v32

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v3, "skuPackageName"

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, Landroid/os/Bundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    .line 285
    invoke-static/range {p6 .. p6}, Lekg;->c(Landroid/os/Bundle;)[Lagut;

    move-result-object v5

    move-object v14, v4

    move-object/from16 v18, v5

    goto :goto_3

    :cond_d
    move-object v14, v4

    move-object/from16 v18, v16

    :goto_3
    move/from16 v25, v19

    move/from16 v22, v28

    move/from16 v19, v17

    goto :goto_4

    :cond_e
    move-object/from16 v34, v7

    move-object v1, v10

    move-object v0, v15

    const/4 v2, 0x4

    const/16 v20, 0x0

    const/16 v24, 0x1

    const/16 v31, 0x7

    move-object v15, v8

    move-object/from16 v3, v16

    move-object v14, v3

    move-object/from16 v18, v14

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v25, 0x0

    .line 257
    :goto_4
    iget-object v10, v9, Lekg;->m:Lelh;

    iget-object v4, v9, Lekg;->d:Landroid/content/Context;

    move-object v5, v11

    move-object v11, v4

    iget-object v4, v9, Lekg;->f:Lijy;

    move-object/from16 v20, v4

    .line 258
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x1

    xor-int/lit8 v26, p8, 0x1

    move/from16 v12, p1

    move-object/from16 v13, p2

    move-object v4, v15

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v24, v3

    .line 259
    invoke-virtual/range {v10 .. v26}, Lelh;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lagut;ZLijy;Ljava/lang/Integer;ZILjava/lang/String;ZZ)Leii;

    move-result-object v3

    if-nez v3, :cond_f

    .line 260
    invoke-static/range {v31 .. v31}, Lelg;->b(I)I

    move-result v2

    move-object/from16 v3, v34

    .line 261
    invoke-virtual {v9, v4, v2, v3, v5}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x2

    .line 262
    invoke-virtual {v9, v4, v2, v0, v1}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 263
    :cond_f
    invoke-direct {v9, v4, v3, v5}, Lekg;->a(Landroid/os/Bundle;Leii;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v9, v4, v2, v0, v1}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    const-string v0, "BUY_INTENT"

    .line 264
    invoke-virtual {v9, v0, v3, v4}, Lekg;->a(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_10
    return-object v4
.end method

.method public final a(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroid/os/Bundle;
    .locals 16

    .line 299
    move-object/from16 v0, p0

    move-object/from16 v12, p2

    move-object/from16 v7, p5

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p1}, Lekg;->a(I)Leka;

    move-result-object v1

    invoke-virtual {v1}, Leka;->b()I

    move-result v2

    const/4 v3, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eq v2, v3, :cond_0

    .line 300
    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v1}, Leka;->a()Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-virtual {v0, v13, v2, v1, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 302
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v4, 0x0

    move/from16 v5, p1

    if-ge v5, v1, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "Input Error: getBuyIntentToReplaceSkus was introduced in API version 5."

    .line 303
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    invoke-static {v2}, Lelg;->b(I)I

    move-result v1

    const-string v2, "Must specify an API version >= 5 to use this API."

    .line 305
    invoke-virtual {v0, v13, v1, v2, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 306
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 307
    :cond_1
    invoke-direct {v0, v7}, Lekg;->d(Ljava/lang/String;)Leka;

    move-result-object v1

    invoke-virtual {v1}, Leka;->b()I

    move-result v6

    if-eq v6, v3, :cond_2

    .line 308
    invoke-static {v6}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v1}, Leka;->a()Ljava/lang/String;

    move-result-object v1

    .line 309
    invoke-virtual {v0, v13, v2, v1, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 310
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 311
    :cond_2
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "Input Error: Non empty/null argument expected for newSku."

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    invoke-static {v2}, Lelg;->b(I)I

    move-result v1

    const-string v2, "new SKU name can\'t be empty."

    .line 313
    invoke-virtual {v0, v13, v1, v2, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 314
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_3
    move-object/from16 v6, p4

    .line 315
    invoke-direct {v0, v7, v6, v12}, Lekg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    .line 316
    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    const-string v2, "Item is already owned."

    .line 317
    invoke-virtual {v0, v13, v1, v2, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 318
    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 319
    :cond_4
    iget-object v1, v0, Lekg;->m:Lelh;

    iget-object v2, v0, Lekg;->d:Landroid/content/Context;

    const/4 v9, 0x0

    iget-object v10, v0, Lekg;->f:Lijy;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v1 .. v11}, Lelh;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lagut;Lijy;Ljava/lang/Integer;)Leii;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, 0x7

    .line 320
    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    const-string v2, "An internal error occurred."

    .line 321
    invoke-virtual {v0, v13, v1, v2, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x2

    .line 322
    invoke-virtual {v0, v13, v1, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 323
    :cond_5
    invoke-direct {v0, v13, v1, v15}, Lekg;->a(Landroid/os/Bundle;Leii;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v13, v14, v12, v15}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    const-string v2, "BUY_INTENT"

    .line 324
    invoke-virtual {v0, v2, v1, v13}, Lekg;->a(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_6
    return-object v13
.end method

.method protected final a(ILjava/lang/String;Z)Landroid/os/Bundle;
    .locals 5

    .line 325
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lekg;->c(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    const-string v4, "RESPONSE_CODE"

    if-eq v1, v2, :cond_1

    .line 326
    invoke-static {v1}, Lelg;->b(I)I

    move-result p1

    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    .line 327
    invoke-virtual {p0, p2, v0, v3}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x6

    if-ge p1, v1, :cond_3

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "Input Error: getPurchaseHistory was introduced in API version 6."

    .line 328
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    invoke-static {v1}, Lelg;->b(I)I

    move-result p1

    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    .line 330
    invoke-virtual {p0, p2, v0, v3}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_2
    return-object v0

    .line 331
    :cond_3
    invoke-direct {p0, p2}, Lekg;->e(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_4

    .line 332
    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_4

    .line 333
    invoke-virtual {p0, p2, v0, v3}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_4
    return-object v0
.end method

.method public final a(I)Leka;
    .locals 11

    .line 334
    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ge p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x9

    if-gt p1, v3, :cond_1

    .line 359
    invoke-static {}, Leka;->c()Lekc;

    move-result-object v3

    .line 360
    iput v2, v3, Lekc;->b:I

    .line 361
    invoke-virtual {v3}, Lekc;->a()Leka;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "Unsupported billing API version: %d"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Leka;->c()Lekc;

    move-result-object v3

    iput v0, v3, Lekc;->b:I

    const-string v4, "Client does not support the requesting billing API."

    iput-object v4, v3, Lekc;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lekc;->a()Leka;

    move-result-object v3

    .line 338
    :goto_1
    invoke-virtual {v3}, Leka;->b()I

    move-result v4

    if-ne v4, v2, :cond_8

    .line 339
    iget-object v3, p0, Lekg;->l:Lelf;

    iget-object v4, p0, Lekg;->e:Lckz;

    invoke-interface {v4}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_4

    .line 343
    :cond_2
    invoke-static {v4}, Lelg;->a(Ljava/lang/String;)Lffq;

    move-result-object v5

    invoke-virtual {v5}, Lffq;->b()Z

    move-result v6

    if-nez v6, :cond_6

    .line 344
    iget-object v6, v3, Lelf;->a:Lclg;

    invoke-interface {v6, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v6

    if-nez v6, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v4, p1, v1

    const-string v2, "Unknown account %s"

    .line 345
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 346
    :cond_3
    iget-object v3, v3, Lelf;->b:Lsix;

    const-string v7, "TocHelper.getTocBlocking"

    .line 347
    invoke-static {v7}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 348
    new-instance v7, Ljava/util/concurrent/Semaphore;

    invoke-direct {v7, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-array v8, v2, [Lagvu;

    .line 349
    iget-object v3, v3, Lsix;->a:Lsjc;

    new-instance v9, Lsja;

    invoke-direct {v9, v8, v7}, Lsja;-><init>([Lagvu;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v3, v6, v1, v2, v9}, Lsjc;->a(Lckz;ZZLsjk;)V

    const/4 v3, 0x0

    .line 350
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3e7

    invoke-virtual {v7, v9, v10, v6}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_4

    .line 351
    aget-object v3, v8, v1

    goto :goto_2

    :catch_0
    nop

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    goto :goto_3

    .line 356
    :cond_5
    iget-object v3, v3, Lagvu;->m:Lahlj;

    if-eqz v3, :cond_6

    invoke-static {v4, v3}, Lelg;->a(Ljava/lang/String;Lahlj;)V

    .line 352
    :cond_6
    :goto_3
    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt p1, v3, :cond_7

    .line 353
    invoke-static {}, Leka;->c()Lekc;

    move-result-object p1

    .line 354
    iput v2, p1, Lekc;->b:I

    .line 355
    invoke-virtual {p1}, Lekc;->a()Leka;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Billing unavailable for this package and user."

    .line 340
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Leka;->c()Lekc;

    move-result-object p1

    iput v0, p1, Lekc;->b:I

    const-string v0, "Billing unavailable for this package and user"

    iput-object v0, p1, Lekc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lekc;->a()Leka;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v3
.end method

.method protected a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 364
    iget-object v0, p0, Lekg;->n:Llut;

    invoke-interface {v0}, Llut;->b()V

    iget-object v0, p0, Lekg;->n:Llut;

    iget-object v1, p0, Lekg;->e:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-interface {v0, p1}, Llur;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 365
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lekg;->a(ILjava/lang/String;Ljava/lang/Throwable;Lahzr;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lagvq;Lagvt;)V
    .locals 31

    .line 366
    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move-object/from16 v0, p4

    move-object/from16 v14, p6

    const/4 v12, 0x3

    const-wide/32 v10, 0xc0de78

    .line 367
    :try_start_0
    iget-object v2, v1, Lekg;->f:Lijy;

    const-wide/32 v8, 0xc0e7f6

    invoke-interface {v2, v8, v9}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lekg;->q:Lehx;

    iget-object v3, v1, Lekg;->d:Landroid/content/Context;

    iget-object v4, v1, Lekg;->e:Lckz;

    .line 368
    invoke-interface {v4}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f14054a

    .line 369
    invoke-virtual {v2, v3, v4, v5}, Lehx;->b(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object v2

    goto :goto_0

    .line 413
    :cond_0
    iget-object v2, v1, Lekg;->q:Lehx;

    iget-object v3, v1, Lekg;->d:Landroid/content/Context;

    iget-object v4, v1, Lekg;->e:Lckz;

    invoke-interface {v4}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lehx;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v2

    :goto_0
    move-object v7, v2

    const/4 v6, 0x2

    if-nez v7, :cond_1

    .line 371
    iget-object v0, v1, Lekg;->f:Lijy;

    invoke-interface {v0, v10, v11}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lekg;->g:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->gh:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 372
    invoke-virtual {v2, v13}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {v2, v6}, Lcgf;->f(I)Lcgf;

    .line 373
    invoke-virtual {v0, v2}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 375
    :cond_1
    iget-object v2, v1, Lekg;->j:Lnir;

    const-string v3, "InAppBilling"

    const-string v4, "enable_include_sku_details_token_in_bulk_acquire"

    iget-object v5, v1, Lekg;->e:Lckz;

    .line 376
    invoke-interface {v5}, Lckz;->c()Ljava/lang/String;

    move-result-object v5

    .line 377
    invoke-interface {v2, v3, v4, v5}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 410
    :cond_2
    iget v2, v14, Lagvt;->a:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_3

    const-string v2, "skuDetailsToken"

    .line 411
    iget-object v3, v14, Lagvt;->e:Ljava/lang/String;

    .line 412
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 379
    invoke-virtual/range {p4 .. p4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static/range {p4 .. p4}, Lekg;->c(Landroid/os/Bundle;)[Lagut;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v5

    .line 380
    :goto_2
    iget-object v2, v1, Lekg;->m:Lelh;

    iget-object v3, v1, Lekg;->d:Landroid/content/Context;

    const-string v16, ""

    iget-object v4, v1, Lekg;->f:Lijy;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    move/from16 v4, p1

    move-object v15, v5

    move-object/from16 v5, p2

    const/16 v21, 0x2

    move-object/from16 v6, v17

    move-object v15, v7

    move-object/from16 v7, v16

    move-object/from16 v8, p3

    move-object/from16 v9, v18

    move-object v10, v0

    move-object/from16 v11, v20

    move-object/from16 v12, v19

    invoke-virtual/range {v2 .. v12}, Lelh;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lagut;Lijy;Ljava/lang/Integer;)Leii;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    .line 381
    iget-object v3, v1, Lekg;->r:Ldwx;

    iget-object v4, v1, Lekg;->d:Landroid/content/Context;

    iget-object v5, v1, Lekg;->e:Lckz;

    iget-object v6, v1, Lekg;->g:Lchz;

    .line 382
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v14, Lagvt;->d:[Lohv;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_5

    aget-object v11, v8, v10

    .line 383
    new-instance v12, Laggw;

    invoke-direct {v12}, Laggw;-><init>()V

    iput-object v11, v12, Laggw;->c:Lohv;

    .line 384
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 385
    :cond_5
    iget-object v8, v3, Ldwx;->d:Lijv;

    .line 386
    invoke-interface {v5}, Lckz;->c()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v8

    const-wide/32 v9, 0xc0e7f6

    invoke-interface {v8, v9, v10}, Lijy;->a(J)Z

    move-result v8

    if-nez v8, :cond_6

    const/4 v8, 0x2

    goto :goto_4

    :cond_6
    const/4 v8, 0x3

    .line 387
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c

    new-instance v11, Laghm;

    invoke-direct {v11}, Laghm;-><init>()V

    .line 388
    iget v12, v11, Laghm;->a:I

    or-int/2addr v2, v12

    iput v2, v11, Laghm;->a:I

    iput-object v15, v11, Laghm;->e:[B

    .line 389
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Laggw;

    invoke-interface {v7, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Laggw;

    iput-object v2, v11, Laghm;->b:[Laggw;

    move-object/from16 v2, p5

    .line 390
    iget-object v2, v2, Lagvq;->f:[Lahkk;

    if-eqz v2, :cond_7

    iput-object v2, v11, Laghm;->c:[Lahkk;

    .line 391
    :cond_7
    iget-object v2, v0, Leii;->n:Laguu;

    iput-object v2, v11, Laghm;->d:Laguu;

    invoke-static {v4}, Lkbt;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 392
    iget v7, v11, Laghm;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v11, Laghm;->a:I

    iput-object v2, v11, Laghm;->g:Ljava/lang/String;

    add-int/lit8 v8, v8, -0x1

    .line 393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v11, Laghm;->h:Ljava/lang/Integer;

    iget v2, v11, Laghm;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v11, Laghm;->a:I

    .line 394
    invoke-interface {v5}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    .line 395
    iget-object v7, v3, Ldwx;->d:Lijv;

    iget-object v8, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 396
    invoke-interface {v7, v8}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v7

    const-wide/32 v14, 0xc0de78

    invoke-interface {v7, v14, v15}, Lijy;->a(J)Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    move-object v7, v6

    .line 397
    :goto_5
    new-instance v8, Ldyd;

    new-instance v12, Legm;

    invoke-direct {v12, v4, v7}, Legm;-><init>(Landroid/content/Context;Lchz;)V

    new-instance v7, Lhlj;

    const/4 v14, 0x0

    invoke-direct {v7, v14}, Lhlj;-><init>(Landroid/os/Bundle;)V

    iget-object v14, v3, Ldwx;->d:Lijv;

    iget-object v15, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 398
    invoke-interface {v14, v15}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v14

    const-wide/32 v9, 0xc0cd31

    invoke-interface {v14, v9, v10}, Lijy;->a(J)Z

    move-result v26

    .line 399
    iget-object v9, v3, Ldwx;->d:Lijv;

    iget-object v10, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 400
    invoke-interface {v9, v10}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v9

    const-wide/32 v14, 0xc0e7f6

    invoke-interface {v9, v14, v15}, Lijy;->a(J)Z

    move-result v9

    if-nez v9, :cond_9

    const/16 v27, 0x2

    goto :goto_6

    :cond_9
    const/16 v27, 0x3

    :goto_6
    const/16 v28, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    .line 401
    invoke-direct/range {v22 .. v28}, Ldyd;-><init>(Legm;Landroid/accounts/Account;Lhlj;ZILandroid/os/Bundle;)V

    .line 402
    new-instance v7, Ldwz;

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    invoke-direct/range {v22 .. v30}, Ldwz;-><init>(Ldwx;Laghm;Ldyd;Landroid/content/Context;Lchz;Landroid/accounts/Account;Leii;Lckz;)V

    iget-boolean v0, v0, Leii;->o:Z

    invoke-virtual {v8, v7, v0}, Ldyd;->a(Ljava/lang/Runnable;Z)V

    return-void

    .line 420
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 406
    :cond_b
    iget-object v0, v1, Lekg;->f:Lijy;

    const-wide/32 v3, 0xc0de78

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lekg;->g:Lchz;

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->gh:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 407
    invoke-virtual {v3, v13}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {v3, v2}, Lcgf;->f(I)Lcgf;

    .line 408
    invoke-virtual {v0, v3}, Lchz;->a(Lcgf;)Lchz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    .line 415
    iget-object v2, v1, Lekg;->f:Lijy;

    const-wide/32 v3, 0xc0de78

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lekg;->g:Lchz;

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->gh:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 416
    invoke-virtual {v3, v13}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcgf;->f(I)Lcgf;

    .line 417
    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    :cond_d
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Exception caught when initiating bulk acquire"

    .line 418
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagus;Lckz;Landroid/os/Bundle;)V
    .locals 12

    .line 421
    move-object/from16 v0, p7

    const-string v1, "RESPONSE_CODE"

    new-instance v2, Ljava/util/concurrent/Semaphore;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v10, Lekr;

    invoke-direct {v10, v0, v2}, Lekr;-><init>(Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V

    new-instance v11, Leku;

    invoke-direct {v11, v0, v2}, Leku;-><init>(Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V

    move-object/from16 v4, p6

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-interface/range {v4 .. v11}, Lckz;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagus;Lbaz;Lbba;)Lbaq;

    const/4 v3, 0x7

    move-object v4, p0

    .line 422
    :try_start_0
    iget-wide v5, v4, Lekg;->a:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v5, v6, v7}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 423
    :catch_0
    invoke-static {v3}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;Lahzr;)V
    .locals 2

    .line 424
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cT:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 425
    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(Lahzr;)Lcgf;

    iget-object p1, v0, Lcgf;->a:Laicl;

    iget-object p2, p0, Lekg;->g:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 426
    const-string v0, "RESPONSE_CODE"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p4}, Lekg;->b(Landroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "DEBUG_MESSAGE"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 427
    sget-object v0, Lahyx;->f:Lahyx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    sget-object v1, Lahyv;->c:Lahyv;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1, p2}, Lafjy;->aL(I)Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->u(Lafjy;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahyx;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cR:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->a(Lahyx;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-static {v0, p4}, Lekg;->a(Lcgf;Ljava/lang/String;)V

    iget-object p1, p0, Lekg;->g:Lchz;

    iget-object p2, v0, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lahzr;)V
    .locals 2

    .line 428
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cQ:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const-string v1, "RESPONSE_CODE"

    .line 429
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p5}, Lcgf;->a(Lahzr;)Lcgf;

    invoke-static {v0, p3}, Lekg;->a(Lcgf;Ljava/lang/String;)V

    iget-object p1, p0, Lekg;->g:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 430
    iget-object v0, p0, Lekg;->g:Lchz;

    iget-object v1, p0, Lekg;->e:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    invoke-virtual {v0, p2}, Lchz;->a(Landroid/content/Intent;)V

    iget-object v0, p0, Lekg;->e:Lckz;

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lekg;->d:Landroid/content/Context;

    .line 431
    iget-object v1, p0, Lekg;->f:Lijy;

    const-wide/32 v2, 0xc0e6a4

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    .line 432
    sget-object v1, Lekg;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 433
    invoke-static {v0, v1, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 434
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 5

    .line 436
    sget-object v0, Lahyx;->f:Lahyx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const-string v3, "inapp"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "subs"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahyx;

    iget v4, v3, Lahyx;->a:I

    or-int/2addr v2, v4

    iput v2, v3, Lahyx;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lahyx;->b:I

    sget-object p1, Lahyz;->d:Lahyz;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    invoke-virtual {p1, p3}, Lafjy;->aM(I)Lafjy;

    const-string p3, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v2, p1, Lafjy;->a:Lafjz;

    check-cast v2, Lahyz;

    iget v3, v2, Lahyz;->a:I

    or-int/2addr v1, v3

    iput v1, v2, Lahyz;->a:I

    iput p3, v2, Lahyz;->c:I

    .line 437
    :cond_3
    invoke-virtual {v0, p1}, Lafjy;->v(Lafjy;)Lafjy;

    .line 438
    new-instance p1, Lcgf;

    sget-object p3, Lahzf;->cS:Lahzf;

    invoke-direct {p1, p3}, Lcgf;-><init>(Lahzf;)V

    const-string p3, "RESPONSE_CODE"

    .line 439
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahyx;

    invoke-virtual {p1, p2}, Lcgf;->a(Lahyx;)Lcgf;

    iget-object p1, p1, Lcgf;->a:Laicl;

    iget-object p2, p0, Lekg;->g:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    .line 4
    iget-object v0, p0, Lekg;->f:Lijy;

    const-wide/32 v1, 0xc0696b

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    .line 5
    invoke-virtual {p5}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lagus;

    invoke-direct {v1}, Lagus;-><init>()V

    invoke-static {p5}, Lekg;->c(Landroid/os/Bundle;)[Lagut;

    move-result-object p5

    iput-object p5, v1, Lagus;->a:[Lagut;

    :cond_0
    move-object v7, v1

    .line 6
    invoke-virtual {p0, p1, p3, v0}, Lekg;->a(ILjava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p5

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p5, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 7
    iget-object v8, p0, Lekg;->e:Lckz;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v9, p5

    invoke-virtual/range {v2 .. v9}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagus;Lckz;Landroid/os/Bundle;)V

    if-eqz v0, :cond_1

    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p3, p5, p1}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_1
    return-object p5
.end method

.method protected b(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 10
    iget-object v0, p0, Lekg;->n:Llut;

    invoke-interface {v0}, Llut;->b()V

    iget-object v0, p0, Lekg;->n:Llut;

    iget-object v1, p0, Lekg;->e:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-interface {v0, p1}, Llur;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lekg;->b(ILjava/lang/String;Ljava/lang/Throwable;Lahzr;)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/Throwable;Lahzr;)V
    .locals 4

    .line 12
    iget-object v0, p0, Lekg;->j:Lnir;

    iget-object v1, p0, Lekg;->e:Lckz;

    .line 13
    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InAppBilling"

    const-string v3, "enable_ack_purchase_logging"

    .line 14
    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cW:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 16
    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(Lahzr;)Lcgf;

    iget-object p1, v0, Lcgf;->a:Laicl;

    iget-object p2, p0, Lekg;->g:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 17
    sget-object v0, Lahyx;->f:Lahyx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    sget-object v1, Lahzb;->c:Lahzb;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahzb;

    iget v3, v2, Lahzb;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lahzb;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lahzb;->b:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lahyx;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahzb;

    iput-object v1, p2, Lahyx;->e:Lahzb;

    iget v1, p2, Lahyx;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lahyx;->a:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahyx;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cV:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->a(Lahyx;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-static {v0, p4}, Lekg;->a(Lcgf;Ljava/lang/String;)V

    iget-object p1, p0, Lekg;->g:Lchz;

    iget-object p2, v0, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)Z
    .locals 4

    .line 18
    iget-object v0, p0, Lekg;->j:Lnir;

    iget-object v1, p0, Lekg;->e:Lckz;

    .line 19
    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InAppBilling"

    const-string v3, "enable_debug_messages"

    .line 20
    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "playBillingLibraryVersion"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-static {p1}, Lelh;->a(Landroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final c(I)I
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lekg;->a(I)Leka;

    move-result-object p1

    invoke-virtual {p1}, Leka;->b()I

    move-result p1

    return p1
.end method
