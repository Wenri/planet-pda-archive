.class final Luaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lube;


# instance fields
.field private final a:Z

.field private final synthetic b:Ltyf;


# direct methods
.method constructor <init>(Ltyf;Z)V
    .locals 0

    iput-object p1, p0, Luaq;->b:Ltyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Luaq;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lufa;Lucl;Landroid/content/pm/PackageInfo;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p3

    invoke-virtual/range {p2 .. p2}, Lucl;->a()Luec;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_a

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    .line 29
    :cond_0
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 30
    invoke-virtual {v1}, Ltyf;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 31
    iget-object v1, v7, Lufa;->j:Lufd;

    .line 32
    iget-boolean v2, v1, Lufd;->g:Z

    if-nez v2, :cond_b

    .line 33
    iget-boolean v2, v1, Lufd;->h:Z

    if-nez v2, :cond_b

    .line 34
    iget-boolean v1, v1, Lufd;->e:Z

    if-eqz v1, :cond_b

    .line 35
    invoke-static {}, Lafci;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 36
    iget-object v1, v1, Ltyf;->b:Landroid/content/Context;

    .line 37
    iget-object v2, v7, Lufa;->j:Lufd;

    .line 38
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 39
    invoke-static {v1, v2}, Lttr;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    :cond_1
    iget-object v1, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v1, :cond_b

    .line 41
    iget-object v1, v0, Luaq;->b:Ltyf;

    iget-object v2, v7, Lufa;->j:Lufd;

    .line 42
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 43
    iget-object v3, v7, Lufa;->e:Ludq;

    .line 44
    iget-object v3, v3, Ludq;->b:Lafin;

    .line 45
    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    invoke-virtual {v1, v2, v3, v8}, Ltyf;->a(Ljava/lang/String;[BZ)V

    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 47
    iget-object v1, v1, Ltyf;->p:Ltom;

    .line 48
    iget-object v2, v7, Lufa;->j:Lufd;

    .line 49
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 50
    iget-object v3, v7, Lufa;->e:Ludq;

    .line 51
    iget-object v3, v3, Ludq;->b:Lafin;

    .line 52
    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3, v8}, Ltom;->a(Ljava/lang/String;[BZ)V

    .line 54
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 55
    iget-object v1, v1, Ltyf;->p:Ltom;

    .line 56
    iget-object v2, v7, Lufa;->j:Lufd;

    .line 57
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 58
    iget-object v3, v7, Lufa;->e:Ludq;

    .line 59
    iget-object v3, v3, Ludq;->b:Lafin;

    .line 60
    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3, v8}, Ltom;->c(Ljava/lang/String;[BZ)V

    .line 62
    iget-object v1, v0, Luaq;->b:Ltyf;

    iget-object v8, v1, Ltyf;->b:Landroid/content/Context;

    iget-object v1, v7, Lufa;->j:Lufd;

    .line 64
    iget-object v9, v1, Lufd;->b:Ljava/lang/String;

    .line 65
    iget-object v1, v7, Lufa;->e:Ludq;

    .line 66
    iget-object v1, v1, Ludq;->b:Lafin;

    .line 67
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lucl;->d()[B

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x1

    .line 68
    invoke-static/range {v8 .. v13}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[BZZ)Landroid/content/Intent;

    move-result-object v19

    .line 69
    iget-object v1, v0, Luaq;->b:Ltyf;

    iget-object v1, v1, Ltyf;->b:Landroid/content/Context;

    iget-object v2, v7, Lufa;->j:Lufd;

    .line 71
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 72
    iget-object v3, v7, Lufa;->e:Ludq;

    .line 73
    iget-object v3, v3, Ludq;->b:Lafin;

    .line 74
    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lucl;->d()[B

    move-result-object v4

    .line 75
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[B)Landroid/app/PendingIntent;

    move-result-object v20

    .line 76
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 77
    iget-object v14, v1, Ltyf;->e:Lmqh;

    .line 78
    iget-object v1, v7, Lufa;->j:Lufd;

    .line 79
    iget-object v1, v1, Lufd;->b:Ljava/lang/String;

    .line 80
    invoke-virtual/range {p2 .. p2}, Lucl;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lucl;->f()I

    move-result v18

    iget-object v2, v0, Luaq;->b:Ltyf;

    .line 81
    iget-object v2, v2, Ltyf;->D:Ltxi;

    .line 82
    iget-object v2, v2, Ltxi;->b:Lchz;

    move-object/from16 v15, p4

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    .line 83
    invoke-interface/range {v14 .. v21}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;Lchz;)V

    const/16 v1, 0x14

    .line 84
    iget-object v2, v0, Luaq;->b:Ltyf;

    .line 85
    iget-object v2, v2, Ltyf;->k:Ltuc;

    .line 86
    invoke-static {v1, v2}, Lttr;->a(ILtuc;)V

    return-void

    .line 87
    :cond_2
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 88
    iget-object v1, v1, Ltyf;->p:Ltom;

    .line 89
    iget-object v2, v7, Lufa;->j:Lufd;

    .line 90
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 91
    iget-object v5, v7, Lufa;->e:Ludq;

    .line 92
    iget-object v5, v5, Ludq;->b:Lafin;

    .line 93
    invoke-virtual {v5}, Lafin;->d()[B

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lucl;->l()Z

    move-result v6

    iget-object v1, v1, Ltom;->b:Lugs;

    new-instance v9, Ltpo;

    invoke-direct {v9, v2, v5, v6}, Ltpo;-><init>(Ljava/lang/String;[BZ)V

    invoke-virtual {v1, v9}, Lugs;->a(Luhb;)Laerx;

    move-result-object v1

    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    sget-object v1, Lffb;->cH:Lacuw;

    .line 96
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Luaq;->b:Ltyf;

    move-object/from16 v9, p2

    .line 98
    invoke-virtual {v1, v7, v9}, Ltyf;->a(Lufa;Lucl;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_3
    move-object/from16 v9, p2

    .line 99
    :goto_0
    iget-object v1, v7, Lufa;->j:Lufd;

    .line 100
    iget-boolean v1, v1, Lufd;->h:Z

    if-eqz v1, :cond_4

    .line 101
    iget-object v1, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v1, :cond_b

    .line 102
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lucl;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 103
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 104
    iget-object v1, v1, Ltyf;->p:Ltom;

    .line 105
    iget-object v2, v7, Lufa;->j:Lufd;

    .line 106
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 107
    iget-object v5, v7, Lufa;->e:Ludq;

    .line 108
    iget-object v5, v5, Ludq;->b:Lafin;

    .line 109
    invoke-virtual {v5}, Lafin;->d()[B

    move-result-object v5

    .line 110
    invoke-virtual {v1, v2, v5, v3}, Ltom;->d(Ljava/lang/String;[BZ)J

    move-result-wide v1

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    :goto_1
    move-wide/from16 v16, v1

    .line 111
    iget-object v1, v7, Lufa;->j:Lufd;

    .line 112
    iget-boolean v1, v1, Lufd;->g:Z

    if-nez v1, :cond_9

    .line 113
    invoke-static {}, Lafci;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 114
    iget-object v1, v1, Ltyf;->b:Landroid/content/Context;

    .line 115
    iget-object v2, v7, Lufa;->j:Lufd;

    .line 116
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 117
    invoke-static {v1, v2}, Lttr;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    :cond_6
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 119
    invoke-virtual {v1}, Ltyf;->f()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 120
    iget-object v1, v0, Luaq;->b:Ltyf;

    iget-object v10, v1, Ltyf;->c:Lijv;

    iget-object v1, v7, Lufa;->j:Lufd;

    iget-object v11, v1, Lufd;->b:Ljava/lang/String;

    iget-boolean v12, v1, Lufd;->h:Z

    invoke-virtual/range {p2 .. p2}, Lucl;->i()Z

    move-result v13

    move-wide/from16 v14, v16

    .line 124
    invoke-static/range {v10 .. v15}, Ltyf;->a(Lijv;Ljava/lang/String;ZZJ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v14, 0x1

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_8

    .line 125
    iget-object v1, v0, Luaq;->b:Ltyf;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static/range {v1 .. v6}, Ltyf;->a(Ltyf;Lufa;Lucl;Landroid/content/pm/PackageInfo;Ljava/lang/String;Z)V

    goto :goto_3

    .line 135
    :cond_8
    iget-object v1, v0, Luaq;->b:Ltyf;

    iget-object v10, v1, Ltyf;->b:Landroid/content/Context;

    iget-object v1, v7, Lufa;->j:Lufd;

    .line 137
    iget-object v11, v1, Lufd;->b:Ljava/lang/String;

    .line 138
    iget-object v1, v7, Lufa;->e:Ludq;

    .line 139
    iget-object v1, v1, Ludq;->b:Lafin;

    .line 140
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lucl;->d()[B

    move-result-object v13

    const/4 v15, 0x1

    .line 141
    invoke-static/range {v10 .. v15}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[BZZ)Landroid/content/Intent;

    move-result-object v23

    .line 142
    iget-object v1, v0, Luaq;->b:Ltyf;

    iget-object v1, v1, Ltyf;->b:Landroid/content/Context;

    iget-object v2, v7, Lufa;->j:Lufd;

    .line 144
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 145
    iget-object v3, v7, Lufa;->e:Ludq;

    .line 146
    iget-object v3, v3, Ludq;->b:Lafin;

    .line 147
    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lucl;->d()[B

    move-result-object v4

    .line 148
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[B)Landroid/app/PendingIntent;

    move-result-object v24

    .line 149
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 150
    iget-object v1, v1, Ltyf;->e:Lmqh;

    .line 151
    iget-object v2, v7, Lufa;->j:Lufd;

    .line 152
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 153
    invoke-virtual/range {p2 .. p2}, Lucl;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p2 .. p2}, Lucl;->f()I

    move-result v22

    iget-object v3, v7, Lufa;->j:Lufd;

    .line 154
    iget-boolean v3, v3, Lufd;->h:Z

    .line 155
    iget-object v4, v0, Luaq;->b:Ltyf;

    .line 156
    iget-object v4, v4, Ltyf;->D:Ltxi;

    .line 157
    iget-object v4, v4, Ltxi;->b:Lchz;

    move-object/from16 v18, v1

    move-object/from16 v19, p4

    move-object/from16 v20, v2

    move/from16 v25, v3

    move-object/from16 v26, v4

    .line 158
    invoke-interface/range {v18 .. v26}, Lmqh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V

    const/4 v1, 0x4

    .line 159
    iget-object v2, v0, Luaq;->b:Ltyf;

    .line 160
    iget-object v2, v2, Ltyf;->k:Ltuc;

    .line 161
    invoke-static {v1, v2}, Lttr;->a(ILtuc;)V

    .line 162
    iget-object v1, v7, Lufa;->j:Lufd;

    .line 163
    iget-boolean v2, v1, Lufd;->h:Z

    if-nez v2, :cond_9

    .line 164
    iget-object v2, v0, Luaq;->b:Ltyf;

    .line 165
    iget-object v1, v1, Lufd;->b:Ljava/lang/String;

    .line 166
    invoke-virtual/range {p2 .. p2}, Lucl;->b()Ljava/lang/String;

    move-result-object v3

    .line 167
    invoke-virtual {v2, v1, v3}, Ltyf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_9
    :goto_3
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 127
    invoke-virtual {v1}, Ltyf;->f()Z

    move-result v1

    if-nez v1, :cond_b

    .line 128
    iget-object v1, v0, Luaq;->b:Ltyf;

    iget-object v1, v1, Ltyf;->c:Lijv;

    iget-object v2, v7, Lufa;->j:Lufd;

    iget-object v10, v2, Lufd;->b:Ljava/lang/String;

    iget-boolean v11, v2, Lufd;->h:Z

    invoke-virtual/range {p2 .. p2}, Lucl;->i()Z

    move-result v12

    move-object v9, v1

    move-wide/from16 v13, v16

    .line 132
    invoke-static/range {v9 .. v14}, Ltyf;->a(Lijv;Ljava/lang/String;ZZJ)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 133
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 134
    iget v2, v1, Ltyf;->F:I

    add-int/2addr v2, v8

    iput v2, v1, Ltyf;->F:I

    return-void

    :cond_a
    move-object/from16 v9, p2

    .line 2
    iget-boolean v1, v0, Luaq;->a:Z

    if-eqz v1, :cond_c

    iget-object v1, v7, Lufa;->j:Lufd;

    .line 3
    iget-boolean v1, v1, Lufd;->e:Z

    if-nez v1, :cond_c

    .line 4
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 5
    invoke-virtual/range {p2 .. p2}, Lucl;->h()Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 6
    invoke-static/range {v1 .. v6}, Ltyf;->a(Ltyf;Lufa;Lucl;Landroid/content/pm/PackageInfo;Ljava/lang/String;Z)V

    :cond_b
    :goto_4
    return-void

    .line 7
    :cond_c
    iget-object v1, v0, Luaq;->b:Ltyf;

    iget-object v4, v7, Lufa;->j:Lufd;

    .line 8
    iget-object v4, v4, Lufd;->b:Ljava/lang/String;

    .line 9
    iget-object v5, v7, Lufa;->e:Ludq;

    .line 10
    iget-object v5, v5, Ludq;->b:Lafin;

    .line 11
    invoke-virtual {v5}, Lafin;->d()[B

    move-result-object v5

    .line 12
    invoke-virtual {v1, v4, v5, v3}, Ltyf;->a(Ljava/lang/String;[BZ)V

    .line 13
    invoke-virtual/range {p2 .. p2}, Lucl;->h()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 14
    iget-object v3, v1, Ltyf;->e:Lmqh;

    .line 15
    iget-object v1, v7, Lufa;->j:Lufd;

    .line 16
    iget-object v5, v1, Lufd;->b:Ljava/lang/String;

    .line 17
    invoke-virtual/range {p2 .. p2}, Lucl;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lucl;->f()I

    move-result v1

    iget-object v4, v7, Lufa;->j:Lufd;

    .line 18
    iget-boolean v8, v4, Lufd;->h:Z

    .line 19
    iget-object v4, v0, Luaq;->b:Ltyf;

    .line 20
    iget-object v4, v4, Ltyf;->D:Ltxi;

    .line 21
    iget-object v9, v4, Ltxi;->b:Lchz;

    move-object/from16 v4, p4

    move v7, v1

    .line 22
    invoke-interface/range {v3 .. v9}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLchz;)V

    .line 23
    iget-object v1, v0, Luaq;->b:Ltyf;

    .line 24
    iget-object v1, v1, Ltyf;->k:Ltuc;

    .line 25
    invoke-static {v2, v1}, Lttr;->a(ILtuc;)V

    return-void

    :cond_d
    const/16 v1, 0x8

    .line 26
    iget-object v2, v0, Luaq;->b:Ltyf;

    .line 27
    iget-object v2, v2, Ltyf;->k:Ltuc;

    .line 28
    invoke-static {v1, v2}, Lttr;->a(ILtuc;)V

    return-void
.end method
