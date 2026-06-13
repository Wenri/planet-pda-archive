.class final Lkbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljuo;


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Ljava/lang/String;

.field private final f:Ljuj;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;Ljava/lang/String;Ljuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbk;->a:Laijq;

    iput-object p2, p0, Lkbk;->b:Laijq;

    iput-object p3, p0, Lkbk;->c:Laijq;

    iput-object p4, p0, Lkbk;->d:Laijq;

    .line 2
    iput-object p5, p0, Lkbk;->e:Ljava/lang/String;

    iput-object p6, p0, Lkbk;->f:Ljuj;

    return-void
.end method

.method private static a(Lmxw;)[Lahnu;
    .locals 7

    .line 1
    iget-object v0, p0, Lmxw;->e:Laehv;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Laehu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lmxw;->e:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    new-array v0, v0, [Lahnu;

    .line 3
    iget-object p0, p0, Lmxw;->e:Laehv;

    .line 4
    invoke-virtual {p0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    check-cast p0, Laell;

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahpo;

    add-int/lit8 v3, v1, 0x1

    .line 6
    new-instance v4, Lahnu;

    invoke-direct {v4}, Lahnu;-><init>()V

    .line 7
    iget-object v5, v2, Lahpo;->c:Ljava/lang/String;

    if-eqz v5, :cond_2

    .line 9
    iget v6, v4, Lahnu;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lahnu;->b:I

    iput-object v5, v4, Lahnu;->c:Ljava/lang/String;

    .line 10
    iget-object v5, v2, Lahpo;->e:Ljava/lang/String;

    if-eqz v5, :cond_1

    or-int/lit8 v6, v6, 0x10

    .line 12
    iput v6, v4, Lahnu;->b:I

    iput-object v5, v4, Lahnu;->g:Ljava/lang/String;

    .line 13
    iget-object v5, v2, Lahpo;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v4, v5}, Lahnu;->a(Ljava/lang/String;)Lahnu;

    new-instance v5, Ljava/io/File;

    .line 15
    iget-object v2, v2, Lahpo;->d:Ljava/lang/String;

    .line 16
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lahnu;->a(J)Lahnu;

    .line 17
    aput-object v4, v0, v1

    move v1, v3

    goto :goto_0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    new-array p0, v1, [Lahnu;

    return-object p0
.end method


# virtual methods
.method public final a(Ljun;)V
    .locals 10

    .line 22
    iget-object v0, p0, Lkbk;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    iget-object v1, p0, Lkbk;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    iget-object v1, p0, Lkbk;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmxi;

    iget-object v2, p0, Lkbk;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmxi;->a(Ljava/lang/String;)Lmxw;

    move-result-object v1

    .line 23
    iget-object v2, p0, Lkbk;->f:Ljuj;

    const/16 v3, 0x3b2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 24
    :cond_0
    invoke-interface {v2}, Ljuj;->d()I

    move-result v5

    iget-object v6, v1, Lmxw;->g:Lahpp;

    iget-object v6, v6, Lahpp;->e:Lahow;

    iget-object v6, v6, Lahow;->a:Lahpq;

    .line 25
    iget v6, v6, Lahpq;->e:I

    if-ne v5, v6, :cond_c

    .line 26
    iget-object v5, v1, Lmxw;->e:Laehv;

    if-eqz v5, :cond_1

    .line 27
    invoke-interface {v2}, Ljuj;->b()Laeie;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljuj;->b()Laeie;

    move-result-object v2

    invoke-virtual {v2}, Laeie;->size()I

    move-result v2

    iget-object v5, v1, Lmxw;->e:Laehv;

    invoke-virtual {v5}, Laehu;->size()I

    move-result v5

    if-ne v2, v5, :cond_c

    .line 28
    :cond_1
    iget-object v2, v0, Ldfd;->d:Lkcl;

    if-eqz v2, :cond_c

    .line 29
    iget-object v2, p0, Lkbk;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvx;

    iget-object v5, p0, Lkbk;->e:Ljava/lang/String;

    iget-object v6, v0, Ldfd;->d:Lkcl;

    invoke-virtual {v2, v5, v6}, Ljvx;->a(Ljava/lang/String;Lkcl;)Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_2

    const/16 v0, 0x38a

    .line 30
    invoke-interface {p1, v0, v4}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void

    .line 31
    :cond_2
    iget-object v2, v1, Lmxw;->g:Lahpp;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lahpp;->e:Lahow;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lahow;->a:Lahpq;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lahpq;->l:[[B

    if-eqz v2, :cond_b

    array-length v2, v2

    if-gtz v2, :cond_3

    goto/16 :goto_2

    .line 33
    :cond_3
    new-instance v2, Ljava/io/File;

    iget-object v5, v1, Lmxw;->d:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p1, v3, v4}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void

    .line 34
    :cond_4
    iget-object v3, v1, Lmxw;->g:Lahpp;

    .line 35
    iget-object v5, v3, Lahpp;->e:Lahow;

    iget-object v5, v5, Lahow;->a:Lahpq;

    .line 36
    iget v6, v5, Lahpq;->e:I

    .line 37
    iget-object v7, v0, Ldfd;->d:Lkcl;

    .line 38
    iget v8, v7, Lkcl;->c:I

    const/16 v9, 0x3b4

    if-ne v6, v8, :cond_a

    .line 39
    iget v5, v5, Lahpq;->m:I

    .line 40
    iget v6, v7, Lkcl;->J:I

    if-ne v5, v6, :cond_a

    .line 41
    iget-object v5, p0, Lkbk;->d:Laijq;

    .line 42
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkbn;

    iget-object v6, p0, Lkbk;->e:Ljava/lang/String;

    iget-object v0, v0, Ldfd;->c:Lnet;

    invoke-virtual {v5, v6, v0}, Lkbn;->a(Ljava/lang/String;Lnet;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    iget-object v3, v3, Lahpp;->e:Lahow;

    iget-object v3, v3, Lahow;->a:Lahpq;

    iget-object v3, v3, Lahpq;->l:[[B

    aget-object v3, v3, v6

    .line 44
    invoke-static {v3}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 59
    :cond_5
    invoke-interface {p1, v9, v4}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void

    .line 46
    :cond_6
    :goto_0
    new-instance v0, Lagsg;

    invoke-direct {v0}, Lagsg;-><init>()V

    new-instance v3, Lahmz;

    invoke-direct {v3}, Lahmz;-><init>()V

    iput-object v3, v0, Lagsg;->c:Lahmz;

    iget-object v3, v0, Lagsg;->c:Lahmz;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    .line 47
    iget v5, v3, Lahmz;->a:I

    const/4 v9, 0x1

    or-int/2addr v5, v9

    iput v5, v3, Lahmz;->a:I

    iput-wide v7, v3, Lahmz;->b:J

    .line 48
    iget-object v3, v0, Lagsg;->c:Lahmz;

    invoke-static {v1}, Lkbk;->a(Lmxw;)[Lahnu;

    move-result-object v5

    iput-object v5, v3, Lahmz;->n:[Lahnu;

    .line 49
    :try_start_0
    iget-object v3, v0, Lagsg;->c:Lahmz;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v5}, Ltli;->b(Ljava/io/InputStream;)Ltll;

    move-result-object v5

    iget-object v5, v5, Ltll;->c:Ljava/lang/String;

    if-eqz v5, :cond_9

    .line 50
    iget v7, v3, Lahmz;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v3, Lahmz;->a:I

    iput-object v5, v3, Lahmz;->e:Ljava/lang/String;

    .line 51
    iget-object v3, v0, Lagsg;->c:Lahmz;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 52
    iget v5, v3, Lahmz;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lahmz;->a:I

    iput-object v2, v3, Lahmz;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    iget-object v2, v0, Lagsg;->c:Lahmz;

    invoke-static {v1}, Lkbk;->a(Lmxw;)[Lahnu;

    move-result-object v1

    iput-object v1, v2, Lahmz;->n:[Lahnu;

    .line 54
    sget-object v1, Lahav;->a:Lahav;

    if-eqz v1, :cond_7

    .line 55
    iget v1, v1, Lahav;->c:I

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    iput-object v4, v0, Lagsg;->b:Ljava/lang/Integer;

    iget v1, v0, Lagsg;->a:I

    or-int/2addr v1, v9

    iput v1, v0, Lagsg;->a:I

    .line 57
    invoke-interface {p1, v0}, Ljun;->a(Lagsg;)V

    return-void

    .line 63
    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 62
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    new-array v1, v9, [Ljava/lang/Object;

    .line 61
    iget-object v2, p0, Lkbk;->e:Ljava/lang/String;

    aput-object v2, v1, v6

    const-string v2, "Exception parsing delivery data for %s"

    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3ae

    invoke-interface {p1, v0, v4}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void

    .line 60
    :cond_a
    invoke-interface {p1, v9, v4}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void

    :cond_b
    :goto_2
    const/16 v0, 0x3b3

    .line 32
    invoke-interface {p1, v0, v4}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void

    .line 23
    :cond_c
    :goto_3
    invoke-interface {p1, v3, v4}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void
.end method
