.class public final Lpja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpip;


# instance fields
.field private final a:Lfhk;

.field private final b:Lacqi;

.field private final c:Lhbq;


# direct methods
.method public constructor <init>(Lfhk;Lacqi;Lhbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpja;->a:Lfhk;

    iput-object p2, p0, Lpja;->b:Lacqi;

    iput-object p3, p0, Lpja;->c:Lhbq;

    return-void
.end method


# virtual methods
.method public final a(Layb;Ljava/util/List;Lafgu;Ljava/util/HashMap;Z)Laxv;
    .locals 14

    .line 1
    move-object v0, p0

    iget-object v1, v0, Lpja;->a:Lfhk;

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Lfhk;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lpiv;

    iget-object v6, v0, Lpja;->b:Lacqi;

    iget-object v7, v0, Lpja;->c:Lhbq;

    move-object v2, v1

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v8}, Lpiv;-><init>(Layb;Ljava/util/List;Lafgu;Lacqi;Lhbq;Ljava/util/Map;)V

    return-object v1

    .line 2
    :cond_0
    new-instance v1, Lpjd;

    iget-object v12, v0, Lpja;->b:Lacqi;

    iget-object v13, v0, Lpja;->c:Lhbq;

    move-object v8, v1

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v13}, Lpjd;-><init>(Layb;Ljava/util/List;Lafgu;Lacqi;Lhbq;)V

    return-object v1
.end method
