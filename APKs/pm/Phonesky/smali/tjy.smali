.class public final Ltjy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:[J


# instance fields
.field public final b:Lbpp;

.field public final c:Lijv;

.field public d:Likb;

.field private final e:Ljava/util/List;

.field private final f:Landroid/content/Context;

.field private final g:Lclg;

.field private final h:Laijq;

.field private final i:Lnir;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Ltjy;->a:[J

    return-void

    nop

    :array_0
    .array-data 8
        0xc0517c
        0xc112b0
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Lbpp;Lclg;Laijq;Lijv;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltjy;->e:Ljava/util/List;

    .line 3
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltjy;->j:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Ltjy;->f:Landroid/content/Context;

    iput-object p2, p0, Ltjy;->b:Lbpp;

    iput-object p3, p0, Ltjy;->g:Lclg;

    iput-object p4, p0, Ltjy;->h:Laijq;

    iput-object p5, p0, Ltjy;->c:Lijv;

    iput-object p6, p0, Ltjy;->i:Lnir;

    return-void
.end method

.method public static a(Ljava/lang/String;Loob;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    iget-object p1, p1, Loob;->a:[Looe;

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Ltjy;->a(Ljava/lang/String;Looe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Looe;)V
    .locals 9

    .line 2
    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p1, Looe;->c:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v1, p1, Looe;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {}, Ltmx;->a()V

    .line 5
    invoke-static {p0}, Ltjy;->f(Ljava/lang/String;)Loob;

    move-result-object v1

    .line 6
    iget-object v2, v1, Loob;->a:[Looe;

    if-eqz v2, :cond_3

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v6, v2, v4

    .line 7
    iget-object v7, p1, Looe;->c:Ljava/lang/String;

    iget-object v8, v6, Looe;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v5, p1, Looe;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v6, v5}, Looe;->a(Ljava/lang/String;)Looe;

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_6

    .line 11
    :cond_3
    iget-object v2, v1, Loob;->a:[Looe;

    if-eqz v2, :cond_4

    .line 12
    array-length v3, v2

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Looe;

    if-lez v3, :cond_5

    .line 13
    invoke-static {v2, v0, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    :cond_5
    aput-object p1, v4, v3

    iput-object v4, v1, Loob;->a:[Looe;

    .line 15
    :cond_6
    sget-object p1, Lffc;->aM:Lffn;

    invoke-virtual {p1, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-static {v1}, Ltlu;->a(Lafob;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lffq;->a(Ljava/lang/Object;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Updated user setting consistency token."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_3
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Invalid argument: updatedTokenInfo missing required field"

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lahtf;)V
    .locals 1

    .line 1
    sget-object v0, Lffc;->aL:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lahtf;->a(I)Lahtf;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    iget p1, p1, Lahtf;->l:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static c(Ljava/lang/String;Lahtf;)V
    .locals 1

    .line 1
    sget-object v0, Lffc;->aL:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lahtf;->a(I)Lahtf;

    move-result-object v0

    if-eq p1, v0, :cond_0

    sget-object v0, Lahtf;->b:Lahtf;

    if-ne p1, v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lffq;->c()V

    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;)Loob;
    .locals 2

    .line 1
    invoke-static {}, Ltmx;->a()V

    sget-object v0, Lffc;->aM:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Loob;

    invoke-direct {v0}, Loob;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {p0, v0}, Ltlu;->a(Ljava/lang/String;Lafob;)Z

    :cond_0
    return-object v0
.end method

.method private static m(Ljava/lang/String;)Lagwf;
    .locals 2

    .line 1
    sget-object v0, Lffc;->aK:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lagwf;

    invoke-direct {v1}, Lagwf;-><init>()V

    invoke-static {p0, v1}, Ltlu;->a(Ljava/lang/String;Lafob;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)I
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Ltjy;->b(Ljava/lang/String;I)Lagsf;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lagsf;->c()I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 2

    .line 18
    iget-object v0, p0, Ltjy;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ltjy;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 19
    sget-object v0, Lahtf;->b:Lahtf;

    invoke-virtual {p0, p1, v0}, Ltjy;->a(Ljava/lang/String;Lahtf;)V

    return-void
.end method

.method public final a(Ljava/lang/String;IILbaz;Lbba;)V
    .locals 7

    .line 20
    new-instance v0, Lagsf;

    invoke-direct {v0}, Lagsf;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    add-int/lit8 v2, p2, -0x1

    if-eqz p2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iput-object v1, v0, Lagsf;->c:Ljava/lang/Integer;

    iget p2, v0, Lagsf;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Lagsf;->b:I

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, Lagsf;->f:Ljava/lang/Integer;

    iget p2, v0, Lagsf;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v0, Lagsf;->b:I

    new-instance v3, Lagwb;

    invoke-direct {v3}, Lagwb;-><init>()V

    iput-object v0, v3, Lagwb;->f:Lagsf;

    sget-object v4, Lahtf;->i:Lahtf;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ltjy;->a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lagtu;Lbaz;Lbba;)V
    .locals 6

    .line 21
    new-instance v2, Lagwb;

    invoke-direct {v2}, Lagwb;-><init>()V

    iput-object p2, v2, Lagwb;->g:Lagtu;

    .line 22
    sget-object v3, Lahtf;->c:Lahtf;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ltjy;->a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V
    .locals 3

    .line 23
    iget-object v0, p0, Ltjy;->g:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    .line 24
    invoke-static {p1}, Ltjy;->f(Ljava/lang/String;)Loob;

    move-result-object v1

    new-instance v2, Ltjz;

    invoke-direct {v2, p0, p1, p3, p4}, Ltjz;-><init>(Ltjy;Ljava/lang/String;Lahtf;Lbaz;)V

    new-instance p1, Ltkc;

    invoke-direct {p1, p5}, Ltkc;-><init>(Lbba;)V

    .line 25
    invoke-interface {v0, p2, v1, v2, p1}, Lckz;->a(Lagwb;Loob;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Ljava/lang/String;Lagwe;)V
    .locals 2

    .line 26
    if-eqz p2, :cond_0

    iget-object v0, p2, Lagwe;->b:Lagwf;

    const/4 v1, 0x0

    iget-object p2, p2, Lagwe;->a:[Lahtf;

    invoke-virtual {p0, p1, v0, v1, p2}, Ltjy;->a(Ljava/lang/String;Lagwf;Loob;[Lahtf;)V

    :cond_0
    return-void
.end method

.method public final varargs a(Ljava/lang/String;Lagwf;Loob;[Lahtf;)V
    .locals 8

    .line 27
    .line 28
    array-length v0, p4

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p4

    if-ge v2, v3, :cond_0

    aget-object v3, p4, v2

    .line 29
    iget v3, v3, Lahtf;->l:I

    .line 30
    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    .line 31
    invoke-static {v0, v2}, Lacwb;->a([II)I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_1

    .line 32
    invoke-virtual {p0, p1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    .line 33
    aget-object v5, p4, v4

    .line 34
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    .line 35
    :pswitch_1
    iput-object v2, v0, Lagwf;->l:Lahbr;

    goto :goto_3

    .line 36
    :pswitch_2
    iput-object v2, v0, Lagwf;->k:Lagwz;

    goto :goto_3

    .line 37
    :pswitch_3
    iput-object v2, v0, Lagwf;->j:Lagtn;

    goto :goto_3

    .line 38
    :pswitch_4
    iput-object v2, v0, Lagwf;->i:Lagse;

    goto :goto_3

    .line 39
    :pswitch_5
    iput-object v2, v0, Lagwf;->g:Laghj;

    goto :goto_3

    .line 40
    :pswitch_6
    iput-object v2, v0, Lagwf;->h:Lagrx;

    goto :goto_3

    .line 41
    :pswitch_7
    iput-object v2, v0, Lagwf;->f:Lagmx;

    goto :goto_3

    .line 42
    :pswitch_8
    iput-object v2, v0, Lagwf;->e:Lahcc;

    goto :goto_3

    .line 43
    :pswitch_9
    iput-object v2, v0, Lagwf;->d:Lahfu;

    goto :goto_3

    .line 44
    :pswitch_a
    iput-object v2, v0, Lagwf;->c:Lagnn;

    goto :goto_3

    .line 45
    :pswitch_b
    iput-object v2, v0, Lagwf;->b:Lagug;

    goto :goto_3

    .line 46
    :pswitch_c
    iput-object v2, v0, Lagwf;->a:Lagtv;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    .line 47
    :try_start_0
    invoke-static {p2}, Lafob;->a(Lafob;)[B

    move-result-object p2

    invoke-static {v0, p2}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p2

    check-cast p2, Lagwf;

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_a

    .line 48
    :cond_3
    :goto_4
    sget-object v3, Lffc;->aK:Lffn;

    invoke-virtual {v3, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-static {p2}, Ltlu;->a(Lafob;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Ltjy;->j:Ljava/util/Map;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_4

    .line 49
    sget-object p4, Lahtf;->b:Lahtf;

    invoke-static {p1, p4}, Ltjy;->c(Ljava/lang/String;Lahtf;)V

    goto :goto_6

    .line 61
    :cond_4
    array-length v0, p4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_5

    aget-object v4, p4, v3

    invoke-static {p1, v4}, Ltjy;->c(Ljava/lang/String;Lahtf;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 50
    :cond_5
    :goto_6
    invoke-static {p1, p3}, Ltjy;->a(Ljava/lang/String;Loob;)V

    .line 51
    iget-object v6, p2, Lagwf;->h:Lagrx;

    const/4 p2, 0x1

    if-nez v6, :cond_6

    goto :goto_9

    .line 53
    :cond_6
    iget-object p3, v6, Lagrx;->a:[Lagrz;

    if-eqz p3, :cond_7

    array-length p3, p3

    if-lez p3, :cond_7

    const/4 v5, 0x1

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    .line 54
    :goto_7
    invoke-static {p1}, Ltjy;->f(Ljava/lang/String;)Loob;

    move-result-object p1

    iget-object p1, p1, Loob;->a:[Looe;

    array-length p3, p1

    const/4 p4, 0x0

    :goto_8
    if-ge p4, p3, :cond_9

    aget-object v0, p1, p4

    const-string v3, "X-DFE-Content-Filter-Consistency-Token"

    .line 55
    iget-object v4, v0, Looe;->c:Ljava/lang/String;

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    .line 57
    :cond_8
    iget-object v2, v0, Looe;->d:Ljava/lang/String;

    :cond_9
    move-object v7, v2

    .line 58
    iget-object v2, p0, Ltjy;->f:Landroid/content/Context;

    iget-object v3, p0, Ltjy;->g:Lclg;

    iget-object v4, p0, Ltjy;->b:Lbpp;

    invoke-static/range {v2 .. v7}, Lfgb;->a(Landroid/content/Context;Lclg;Lbpp;ZLagrx;Ljava/lang/String;)V

    .line 52
    :goto_9
    invoke-virtual {p0, p2}, Ltjy;->a(Z)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_a
    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Failed parsing GetUserSettings response"

    .line 65
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ltjy;->a(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Lahtf;)V
    .locals 3

    .line 66
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Refreshing user settings: account=%s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-static {p1, p2}, Ltjy;->b(Ljava/lang/String;Lahtf;)V

    .line 68
    invoke-virtual {p0, p1}, Ltjy;->e(Ljava/lang/String;)Lahtf;

    move-result-object p2

    .line 69
    sget-object v0, Lahtf;->b:Lahtf;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Ltjy;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luiy;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Luiy;->a(Ljava/lang/Runnable;I)V

    goto :goto_0

    .line 73
    :cond_0
    sget-object v0, Lahtf;->g:Lahtf;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Ltjy;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luiy;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, Luiy;->a(Ljava/lang/Runnable;I)V

    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Ltjy;->g:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    .line 71
    invoke-static {p1}, Ltjy;->f(Ljava/lang/String;)Loob;

    move-result-object v1

    new-instance v2, Ltjx;

    invoke-direct {v2, p0, p1, p2}, Ltjx;-><init>(Ltjy;Ljava/lang/String;Lahtf;)V

    new-instance p1, Ltka;

    invoke-direct {p1, p0}, Ltka;-><init>(Ltjy;)V

    .line 72
    invoke-interface {v0, v1, p2, v2, p1}, Lckz;->a(Loob;Lahtf;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Ljava/lang/String;Lbaz;Lbba;Ljava/lang/String;)V
    .locals 6

    .line 74
    new-instance v2, Lagwb;

    invoke-direct {v2}, Lagwb;-><init>()V

    .line 75
    sget-object v0, Lahcc;->c:Lahcc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahcc;

    .line 77
    iget v3, v1, Lahcc;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lahcc;->a:I

    iput-object p4, v1, Lahcc;->b:Ljava/lang/String;

    .line 78
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p4

    check-cast p4, Lafjz;

    check-cast p4, Lahcc;

    iput-object p4, v2, Lagwb;->d:Lahcc;

    sget-object v3, Lahtf;->f:Lahtf;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Ltjy;->a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V

    return-void
.end method

.method public final varargs a(Ljava/lang/String;[Looc;)V
    .locals 4

    .line 79
    array-length v0, p2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 88
    aget-object v3, p2, v2

    .line 89
    iget-object v3, v3, Looc;->d:Loob;

    invoke-static {p1, v3}, Ltjy;->a(Ljava/lang/String;Loob;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    array-length v0, p2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    aget-object p2, p2, v1

    .line 81
    sget-object v0, Lahtf;->b:Lahtf;

    .line 82
    iget v1, p2, Looc;->b:I

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    goto :goto_2

    .line 85
    :cond_2
    iget-object p2, p2, Looc;->c:Ljava/lang/Integer;

    if-nez p2, :cond_3

    sget-object v0, Lahtf;->a:Lahtf;

    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lahtf;->a(I)Lahtf;

    move-result-object v0

    .line 84
    :goto_2
    invoke-virtual {p0, p1, v0}, Ltjy;->a(Ljava/lang/String;Lahtf;)V

    return-void

    .line 87
    :cond_4
    invoke-virtual {p0, p1}, Ltjy;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ltkd;)V
    .locals 1

    .line 90
    iget-object v0, p0, Ltjy;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 91
    iget-object v0, p0, Ltjy;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Ltjy;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkd;

    if-eqz p1, :cond_0

    .line 92
    invoke-interface {v1}, Ltkd;->f()V

    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v1}, Ltkd;->aQ_()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;I)Lagsf;
    .locals 9

    .line 5
    invoke-virtual {p0, p1}, Ltjy;->h(Ljava/lang/String;)Lagse;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p1, Lagse;->a:[Lagsh;

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    iget-object v4, v4, Lagsh;->b:[Lagsf;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-virtual {v7}, Lagsf;->b()I

    move-result v8

    if-eq v8, p2, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    return-object v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-virtual {p0, p1}, Ltjy;->e(Ljava/lang/String;)Lahtf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, v0}, Ltjy;->a(Ljava/lang/String;Lahtf;)V

    :cond_0
    return-void
.end method

.method public final b(Ltkd;)V
    .locals 1

    .line 9
    iget-object v0, p0, Ltjy;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)Lagwf;
    .locals 3

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltjy;->i:Lnir;

    const-string v1, "PerformanceExperiments"

    const-string v2, "enable_precache_usersettings_in_bg"

    invoke-interface {v0, v1, v2, p1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Ltjy;->j:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltjy;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagwf;

    if-nez v1, :cond_1

    .line 6
    invoke-static {p1}, Ltjy;->m(Ljava/lang/String;)Lagwf;

    move-result-object v1

    if-nez v1, :cond_0

    .line 7
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_0
    iget-object v2, p0, Ltjy;->j:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 11
    :cond_2
    invoke-static {p1}, Ltjy;->m(Ljava/lang/String;)Lagwf;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ltjy;->e(Ljava/lang/String;)Lahtf;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Ljava/lang/String;)Lahtf;
    .locals 1

    .line 1
    sget-object v0, Lffc;->aL:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lahtf;->b:Lahtf;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lahtf;->a(I)Lahtf;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lagtv;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lagwf;->a:Lagtv;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lagse;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lagwf;->i:Lagse;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Laghj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lagwf;->g:Laghj;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ltjy;->i(Ljava/lang/String;)Laghj;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Laghj;->c:[I

    if-eqz p1, :cond_0

    array-length p1, p1

    if-eqz p1, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No settings for recovery options flow yet."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final k(Ljava/lang/String;)Lagtn;
    .locals 0

    invoke-virtual {p0, p1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lagwf;->j:Lagtn;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 6

    new-instance v2, Lagwb;

    invoke-direct {v2}, Lagwb;-><init>()V

    sget-object v0, Lahbr;->c:Lahbr;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahbr;

    iget v3, v1, Lahbr;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v1, Lahbr;->a:I

    iput-boolean v4, v1, Lahbr;->b:Z

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahbr;

    iput-object v0, v2, Lagwb;->h:Lahbr;

    sget-object v3, Lahtf;->k:Lahtf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ltjy;->a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V

    return-void
.end method
