.class final Legx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Legy;


# direct methods
.method constructor <init>(Legy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Legx;->b:Legy;

    iput-object p2, p0, Legx;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lagzi;

    .line 2
    iget-object v0, p0, Legx;->b:Legy;

    iget-object v1, p0, Legx;->a:Ljava/lang/String;

    .line 3
    iget-boolean v2, p1, Lagzi;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Legy;->b(Ljava/lang/String;)V

    .line 4
    :goto_0
    sget-object v3, Lffc;->al:Lffn;

    invoke-virtual {v3, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lffq;->a(Ljava/lang/Object;)V

    iget v3, p1, Lagzi;->d:I

    invoke-static {v3}, Lagzl;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    sget-object v5, Lffc;->ak:Lffn;

    invoke-virtual {v5, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v5

    add-int/lit8 v6, v3, -0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lffq;->a(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lagzi;->c:Z

    sget-object v5, Lffc;->ao:Lffn;

    invoke-virtual {v5, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v5, p1}, Lffq;->a(Ljava/lang/Object;)V

    .line 7
    sget-object v5, Lffc;->am:Lffn;

    invoke-virtual {v5, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v5

    invoke-static {}, Ltlu;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lffq;->a(Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v6, v8

    aput-object p1, v6, v4

    .line 9
    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v6, v2

    const/4 p1, 0x3

    if-eq v3, v4, :cond_5

    if-eq v3, v2, :cond_4

    if-eq v3, p1, :cond_3

    if-eq v3, v5, :cond_2

    const-string v5, "null"

    goto :goto_1

    :cond_2
    const-string v5, "INSTRUMENT_STATUS_OK"

    goto :goto_1

    :cond_3
    const-string v5, "PROMPT_TO_FIX_INSTRUMENT"

    goto :goto_1

    :cond_4
    const-string v5, "PROMPT_TO_ADD_INSTRUMENT"

    goto :goto_1

    :cond_5
    const-string v5, "UNKNOWN_INSTRUMENT_STATUS"

    :goto_1
    if-eqz v3, :cond_a

    aput-object v5, v6, p1

    const-string v5, "has_fop cache updated to: %b , waa enabled updated to: %b , instrument status updated to: %s (account=%s)"

    .line 10
    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v3, p1, :cond_9

    .line 11
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Legy;->a(Ljava/lang/String;J)I

    move-result p1

    if-nez p1, :cond_9

    .line 12
    iget-object p1, v0, Legy;->c:Lijv;

    invoke-interface {p1, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v5, 0xc12151

    invoke-interface {p1, v5, v6}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lffc;->ap:Lffn;

    invoke-virtual {p1, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_3

    .line 14
    :cond_6
    iget-object p1, v0, Legy;->e:Ltjy;

    invoke-virtual {p1, v1, v2}, Ltjy;->a(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    if-ne p1, v2, :cond_8

    const-string p1, "com.google.android.finsky.PAYMENT_METHODS"

    .line 16
    invoke-static {p1}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object p1

    invoke-virtual {p1}, Lmqb;->a()Lmpy;

    move-result-object p1

    .line 17
    new-instance v2, Lmpi;

    iget-object v3, v0, Legy;->b:Landroid/content/Context;

    const v5, 0x7f130035

    .line 18
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v8, p1}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    .line 19
    iget-object v3, v0, Legy;->b:Landroid/content/Context;

    const v5, 0x7f130113

    .line 20
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Legy;->b:Landroid/content/Context;

    const v6, 0x7f130114

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x39d

    const-string v7, "add_fop"

    .line 21
    invoke-static {v7, v3, v5, v8, v6}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v3

    .line 22
    invoke-virtual {v3, v1}, Lmpo;->a(Ljava/lang/String;)Lmpo;

    invoke-virtual {v3, v8}, Lmpo;->a(I)Lmpo;

    const v5, 0x7f08026e

    .line 23
    invoke-static {v5}, Lmps;->a(I)Lmps;

    move-result-object v5

    .line 24
    invoke-virtual {v3, v5}, Lmpo;->a(Lmps;)Lmpo;

    .line 25
    invoke-virtual {v3, p1}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-virtual {v3, v2}, Lmpo;->a(Lmpi;)Lmpo;

    invoke-virtual {v3}, Lmpo;->a()Lmpm;

    move-result-object p1

    iget-object v2, v0, Legy;->d:Lmsl;

    invoke-interface {v2, p1}, Lmsl;->a(Lmpm;)V

    .line 26
    iget-object p1, v0, Legy;->a:Lcfu;

    invoke-virtual {p1, v1}, Lcfu;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->kL:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 27
    sget-object p1, Lffc;->ap:Lffn;

    invoke-virtual {p1, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v8

    const-string v0, "Account %s is not opted in for promotions, not sending a notification for account setup."

    .line 15
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_3
    return-void

    .line 29
    :cond_a
    throw v7

    .line 30
    :cond_b
    throw v7
.end method
