.class public final Lucm;
.super Luce;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbaz;Lbba;Lufa;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Luce;-><init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbaz;Lbba;Lafob;)V

    new-instance p1, Lbaj;

    sget-object p2, Lffb;->bQ:Lacuw;

    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object p3, Lffb;->bR:Lacuw;

    .line 3
    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget-object p4, Lffb;->bS:Lacuw;

    .line 5
    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    .line 6
    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-direct {p1, p2, p3, p4}, Lbaj;-><init>(IIF)V

    .line 7
    iput-object p1, p0, Lbaq;->i:Lbbb;

    return-void
.end method


# virtual methods
.method public final a([B)Lbax;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lufe;

    invoke-direct {v0}, Lufe;-><init>()V

    invoke-static {v0, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lufe;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {p1}, Lucl;->a(Lufe;)Lucl;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/android/volley/VolleyError;

    invoke-direct {v0, p1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1
.end method
