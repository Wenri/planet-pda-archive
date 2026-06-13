.class public final Lmva;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lijv;

.field private final b:Lfhk;

.field private final c:Landroid/content/Context;

.field private final d:Lcuv;


# direct methods
.method constructor <init>(Lijv;Lfhk;Landroid/content/Context;Lcuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmva;->a:Lijv;

    iput-object p2, p0, Lmva;->b:Lfhk;

    iput-object p3, p0, Lmva;->c:Landroid/content/Context;

    iput-object p4, p0, Lmva;->d:Lcuv;

    return-void
.end method

.method private final b(Lhdc;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmva;->b:Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->m(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmva;->d:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lmva;->c:Landroid/content/Context;

    const v0, 0x7f130191

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lmva;->c:Landroid/content/Context;

    const v0, 0x7f1300a9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_2
    iget-object p1, p0, Lmva;->c:Landroid/content/Context;

    const v0, 0x7f1300aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Lhdc;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lhdc;->aM()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Item is not available. Reason: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x15

    if-eq v0, v1, :cond_3

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x19

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const p1, 0x7f1300a8

    goto :goto_1

    :pswitch_0
    const p1, 0x7f1300ae

    goto :goto_1

    :pswitch_1
    const p1, 0x7f1300a6

    goto :goto_1

    :pswitch_2
    const p1, 0x7f1300a4

    goto :goto_1

    .line 17
    :pswitch_3
    invoke-direct {p0, p1}, Lmva;->b(Lhdc;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    const p1, 0x7f1300ad

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lmva;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0aaaf

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmva;->c:Landroid/content/Context;

    const v0, 0x7f1300ab

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lmva;->b(Lhdc;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    const p1, 0x7f1300ac

    goto :goto_1

    :cond_3
    const p1, 0x7f1300a7

    goto :goto_1

    :cond_4
    const p1, 0x7f1300a5

    .line 2
    :goto_1
    iget-object v0, p0, Lmva;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
