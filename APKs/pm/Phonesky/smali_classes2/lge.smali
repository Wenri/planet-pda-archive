.class public final Llge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkyk;


# instance fields
.field private final a:Lkcn;

.field private final b:Likk;

.field private final c:Lhau;

.field private final d:Lsxz;


# direct methods
.method public constructor <init>(Lkcn;Likk;Lhau;Lsxz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llge;->a:Lkcn;

    iput-object p2, p0, Llge;->b:Likk;

    iput-object p3, p0, Llge;->c:Lhau;

    iput-object p4, p0, Llge;->d:Lsxz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Llge;->a:Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    iget-object v1, p0, Llge;->b:Likk;

    invoke-virtual {v1, p1, v0}, Likk;->a(Ljava/lang/String;Lkcl;)Likx;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lffb;->ah:Lacuw;

    .line 3
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Likx;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lffb;->ak:Lacuw;

    .line 6
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lffb;->ah:Lacuw;

    .line 17
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, v0, Lkcl;->i:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Llge;->c:Lhau;

    invoke-virtual {v1, v0}, Lhau;->a(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Llge;->d:Lsxz;

    invoke-virtual {v2, v0}, Lsxz;->a(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-nez v0, :cond_6

    .line 10
    invoke-virtual {p1}, Likx;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    sget-object p1, Lffb;->aj:Lacuw;

    .line 12
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    :cond_5
    return-object p1

    .line 9
    :cond_6
    :goto_2
    sget-object p1, Lffb;->aj:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
