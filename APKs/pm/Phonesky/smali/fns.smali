.class public final Lfns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnt;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfns;->a:Landroid/content/Context;

    iput-object p2, p0, Lfns;->b:Lajtj;

    iput-object p3, p0, Lfns;->c:Lajtj;

    iput-object p4, p0, Lfns;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I[Lfne;)Lfna;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Db-%s"

    .line 2
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v3

    .line 4
    new-instance v0, Lfna;

    iget-object v2, p0, Lfns;->a:Landroid/content/Context;

    iget-object v7, p0, Lfns;->c:Lajtj;

    move-object v1, v0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lfna;-><init>(Landroid/content/Context;Lifk;Ljava/lang/String;I[Lfne;Lajtj;)V

    return-object v0
.end method

.method public final a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;
    .locals 14

    .line 5
    move-object v0, p0

    new-instance v13, Lfng;

    iget-object v2, v0, Lfns;->b:Lajtj;

    iget-object v3, v0, Lfns;->d:Lajtj;

    move-object v5, p1

    .line 6
    iget-object v4, v5, Lfna;->e:Lifk;

    const/4 v12, 0x0

    move-object v1, v13

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    .line 7
    invoke-direct/range {v1 .. v12}, Lfng;-><init>(Lajtj;Lajtj;Lifk;Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;Lfnx;)V

    return-object v13
.end method

.method public final a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;
    .locals 9

    .line 8
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lfns;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;Z)Lfnh;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;Z)Lfnh;
    .locals 15

    .line 9
    move-object v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x1

    new-array v2, v2, [Lfne;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {p0, v3, v4, v2}, Lfns;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v7

    new-instance v2, Lfng;

    iget-object v4, v0, Lfns;->b:Lajtj;

    iget-object v5, v0, Lfns;->d:Lajtj;

    iget-object v6, v7, Lfna;->e:Lifk;

    iget-object v8, v1, Lfne;->a:Ljava/lang/String;

    if-eqz p8, :cond_0

    new-instance v1, Lfnx;

    invoke-direct {v1}, Lfnx;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v14, v1

    const/4 v12, 0x0

    move-object v3, v2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    invoke-direct/range {v3 .. v14}, Lfng;-><init>(Lajtj;Lajtj;Lifk;Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;Lfnx;)V

    return-object v2
.end method

.method public final a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;)Lfnq;
    .locals 10

    .line 10
    new-instance v9, Lfnu;

    iget-object v1, p0, Lfns;->b:Lajtj;

    iget-object v2, p0, Lfns;->d:Lajtj;

    iget-object v3, p1, Lfna;->e:Lifk;

    move-object v0, v9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lfnu;-><init>(Lajtj;Lajtj;Lifk;Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;)V

    return-object v9
.end method

.method public final a(Ljava/lang/String;Lfne;Ltnl;Ltnl;Ltnl;)Lfnq;
    .locals 13

    move-object v0, p0

    move-object v1, p2

    const/4 v2, 0x1

    new-array v3, v2, [Lfne;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    move-object v4, p1

    invoke-virtual {p0, p1, v2, v3}, Lfns;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v8

    new-instance v2, Lfnu;

    iget-object v5, v0, Lfns;->b:Lajtj;

    iget-object v6, v0, Lfns;->d:Lajtj;

    iget-object v7, v8, Lfna;->e:Lifk;

    iget-object v9, v1, Lfne;->a:Ljava/lang/String;

    move-object v4, v2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v4 .. v12}, Lfnu;-><init>(Lajtj;Lajtj;Lifk;Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;)V

    return-object v2
.end method
