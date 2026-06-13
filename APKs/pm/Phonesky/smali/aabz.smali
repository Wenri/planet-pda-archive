.class final Laabz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/EventParcel;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Laaaf;


# direct methods
.method constructor <init>(Laaaf;Lcom/google/android/gms/measurement/internal/EventParcel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laabz;->c:Laaaf;

    iput-object p2, p0, Laabz;->a:Lcom/google/android/gms/measurement/internal/EventParcel;

    iput-object p3, p0, Laabz;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Laabz;->c:Laaaf;

    .line 2
    iget-object v1, v1, Laaaf;->a:Laaek;

    .line 3
    invoke-virtual {v1}, Laaek;->t()V

    iget-object v1, v0, Laabz;->c:Laaaf;

    .line 4
    iget-object v1, v1, Laaaf;->a:Laaek;

    .line 5
    iget-object v2, v0, Laabz;->a:Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v4, v0, Laabz;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Laaek;->g()Lzyt;

    move-result-object v3

    invoke-virtual {v3, v4}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lzyk;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-virtual {v1, v15}, Laaek;->a(Lzyk;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    .line 10
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    const-string v5, "_ui"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Laaek;->cr_()Laaak;

    move-result-object v3

    .line 11
    iget-object v3, v3, Laaak;->f:Laaam;

    .line 12
    invoke-static {v4}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Could not find package. appId"

    invoke-virtual {v3, v6, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 20
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 21
    invoke-static {v4}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "App version does not match; dropping event. appId"

    .line 22
    invoke-virtual {v1, v3, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_2
    :goto_0
    new-instance v14, Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-object v3, v14

    .line 14
    invoke-virtual {v15}, Lzyk;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lzyk;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lzyk;->j()J

    move-result-wide v7

    invoke-virtual {v15}, Lzyk;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lzyk;->l()J

    move-result-wide v10

    invoke-virtual {v15}, Lzyk;->m()J

    move-result-wide v12

    const/16 v16, 0x0

    move-object v0, v14

    move-object/from16 v14, v16

    .line 15
    invoke-virtual {v15}, Lzyk;->o()Z

    move-result v16

    move-object/from16 v30, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    .line 16
    invoke-virtual/range {v30 .. v30}, Lzyk;->f()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v30 .. v30}, Lzyk;->u()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 17
    invoke-virtual/range {v30 .. v30}, Lzyk;->v()Z

    move-result v23

    invoke-virtual/range {v30 .. v30}, Lzyk;->w()Z

    move-result v24

    const/16 v25, 0x0

    .line 18
    invoke-virtual/range {v30 .. v30}, Lzyk;->d()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v30 .. v30}, Lzyk;->x()Ljava/lang/Boolean;

    move-result-object v27

    invoke-virtual/range {v30 .. v30}, Lzyk;->n()J

    move-result-wide v28

    invoke-virtual/range {v30 .. v30}, Lzyk;->y()Ljava/util/List;

    move-result-object v30

    invoke-direct/range {v3 .. v30}, Lcom/google/android/gms/measurement/internal/AppMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    invoke-virtual {v1, v2, v0}, Laaek;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    return-void

    .line 6
    :cond_3
    :goto_1
    invoke-virtual {v1}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 7
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "No app data available; dropping event"

    .line 8
    invoke-virtual {v0, v1, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
