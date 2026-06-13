.class public final Lucn;
.super Lucb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lbba;Luef;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lucb;-><init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbba;Ljava/lang/Object;)V

    new-instance p1, Lbaj;

    sget-object p2, Lffb;->bT:Lacuw;

    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object p3, Lffb;->bU:Lacuw;

    .line 3
    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget-object p4, Lffb;->bV:Lacuw;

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
    .locals 0

    .line 1
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    return-object p1
.end method

.method protected final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
