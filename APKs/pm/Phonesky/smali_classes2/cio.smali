.class final Lcio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacab;


# instance fields
.field private final synthetic a:Lacaa;


# direct methods
.method constructor <init>(Lacaa;)V
    .locals 0

    iput-object p1, p0, Lcio;->a:Lacaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lagzc;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcio;->a:Lacaa;

    new-instance v17, Labzz;

    iget-object v3, v1, Lacaa;->a:Lacep;

    iget-object v4, v1, Lacaa;->b:Laeek;

    iget-object v5, v1, Lacaa;->c:Laeek;

    iget-object v6, v1, Lacaa;->d:Laeek;

    iget-object v7, v1, Lacaa;->e:Laeek;

    iget-object v8, v1, Lacaa;->f:Laeek;

    iget-object v9, v1, Lacaa;->g:Laeek;

    iget-object v10, v1, Lacaa;->i:Laeek;

    iget-object v11, v1, Lacaa;->j:Laeek;

    iget-object v12, v1, Lacaa;->k:Laeek;

    iget-object v13, v1, Lacaa;->l:Laeek;

    iget-object v14, v1, Lacaa;->m:Laeek;

    iget-object v15, v1, Lacaa;->n:Laeek;

    iget-object v1, v1, Lacaa;->o:Laeek;

    move-object/from16 v2, v17

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Labzz;-><init>(Lacep;Laeek;Laeek;Laeek;Laeek;Laeek;Laeek;Laeek;Laeek;Laeek;Laeek;Laeek;Laeek;Laeek;)V

    invoke-static/range {v17 .. v17}, Lagzc;->a(Lagzc;)Lagzc;

    move-result-object v1

    return-object v1
.end method
