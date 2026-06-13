.class public final Ld/e/a/b/g/a/u5;
.super Ld/e/a/b/g/a/i4;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# instance fields
.field public final a:Ld/e/a/b/g/a/s9;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/s9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/g/a/i4;-><init>()V

    .line 2
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ld/e/a/b/g/a/u5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ld/e/a/b/g/a/da;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld/e/a/b/g/a/da;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/g/a/ma;",
            ">;"
        }
    .end annotation

    .line 153
    invoke-virtual {p0, p3}, Ld/e/a/b/g/a/u5;->e(Ld/e/a/b/g/a/da;)V

    .line 154
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 155
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v1, Ld/e/a/b/g/a/b6;

    invoke-direct {v1, p0, p3, p1, p2}, Ld/e/a/b/g/a/b6;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/da;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 157
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 158
    :goto_0
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    invoke-virtual {p2}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 159
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p3, "Failed to get conditional user properties"

    .line 160
    invoke-virtual {p2, p3, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/g/a/ma;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 162
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/String;Z)V

    .line 163
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 164
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v1, Ld/e/a/b/g/a/a6;

    invoke-direct {v1, p0, p1, p2, p3}, Ld/e/a/b/g/a/a6;-><init>(Ld/e/a/b/g/a/u5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    .line 166
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    .line 167
    :goto_0
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object p3, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 168
    iget-object p3, p3, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 169
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 170
    sget-object v0, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 171
    invoke-virtual {p3, p1, v0}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 172
    iget-object p1, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 173
    invoke-virtual {p1}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 174
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p3, "Failed to get conditional user properties as"

    .line 175
    invoke-virtual {p1, p3, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 176
    :cond_0
    iget-object p1, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 177
    invoke-virtual {p1}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 178
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p3, "Failed to get conditional user properties"

    .line 179
    invoke-virtual {p1, p3, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ld/e/a/b/g/a/z9;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 130
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/String;Z)V

    .line 131
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 132
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v1, Ld/e/a/b/g/a/y5;

    invoke-direct {v1, p0, p1, p2, p3}, Ld/e/a/b/g/a/y5;-><init>(Ld/e/a/b/g/a/u5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    .line 134
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 135
    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/g/a/ca;

    if-nez p4, :cond_1

    .line 137
    iget-object v1, v0, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-static {v1}, Ld/e/a/b/g/a/ba;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 138
    :cond_1
    new-instance v1, Ld/e/a/b/g/a/z9;

    invoke-direct {v1, v0}, Ld/e/a/b/g/a/z9;-><init>(Ld/e/a/b/g/a/ca;)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p3

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    .line 139
    :goto_1
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object p3, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 140
    iget-object p3, p3, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 141
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 142
    sget-object p4, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 143
    invoke-virtual {p3, p1, p4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 144
    iget-object p3, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 145
    invoke-virtual {p3}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 146
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 147
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p4, "Failed to get user properties as. appId"

    invoke-virtual {p3, p4, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 148
    :cond_3
    iget-object p3, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 149
    invoke-virtual {p3}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 150
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 151
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p4, "Failed to get user attributes. appId"

    invoke-virtual {p3, p4, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZLd/e/a/b/g/a/da;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ld/e/a/b/g/a/da;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/g/a/z9;",
            ">;"
        }
    .end annotation

    .line 103
    invoke-virtual {p0, p4}, Ld/e/a/b/g/a/u5;->e(Ld/e/a/b/g/a/da;)V

    .line 104
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 105
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v1, Ld/e/a/b/g/a/z5;

    invoke-direct {v1, p0, p4, p1, p2}, Ld/e/a/b/g/a/z5;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/da;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 107
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 108
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/g/a/ca;

    if-nez p3, :cond_1

    .line 110
    iget-object v1, v0, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-static {v1}, Ld/e/a/b/g/a/ba;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 111
    :cond_1
    new-instance v1, Ld/e/a/b/g/a/z9;

    invoke-direct {v1, v0}, Ld/e/a/b/g/a/z9;-><init>(Ld/e/a/b/g/a/ca;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 112
    :goto_1
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object p2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 113
    iget-object p2, p2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 114
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 115
    iget-object p3, p4, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v0, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 116
    invoke-virtual {p2, p3, v0}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 117
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 118
    invoke-virtual {p2}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 119
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 120
    iget-object p3, p4, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 121
    invoke-static {p3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Failed to query user properties. appId"

    .line 122
    invoke-virtual {p2, p4, p3, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 123
    :cond_3
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 124
    invoke-virtual {p2}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 125
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 126
    iget-object p3, p4, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 127
    invoke-static {p3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Failed to get user attributes. appId"

    .line 128
    invoke-virtual {p2, p4, p3, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 91
    new-instance v7, Ld/e/a/b/g/a/j6;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Ld/e/a/b/g/a/j6;-><init>(Ld/e/a/b/g/a/u5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v7}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/da;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/u5;->e(Ld/e/a/b/g/a/da;)V

    .line 2
    new-instance v0, Ld/e/a/b/g/a/x5;

    invoke-direct {v0, p0, p1}, Ld/e/a/b/g/a/x5;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/da;)V

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/ma;)V
    .locals 2

    .line 98
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/String;Z)V

    .line 101
    new-instance v0, Ld/e/a/b/g/a/ma;

    invoke-direct {v0, p1}, Ld/e/a/b/g/a/ma;-><init>(Ld/e/a/b/g/a/ma;)V

    .line 102
    new-instance p1, Ld/e/a/b/g/a/w5;

    invoke-direct {p1, p0, v0}, Ld/e/a/b/g/a/w5;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/ma;)V

    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/ma;Ld/e/a/b/g/a/da;)V
    .locals 1

    .line 92
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/u5;->e(Ld/e/a/b/g/a/da;)V

    .line 95
    new-instance v0, Ld/e/a/b/g/a/ma;

    invoke-direct {v0, p1}, Ld/e/a/b/g/a/ma;-><init>(Ld/e/a/b/g/a/ma;)V

    .line 96
    iget-object p1, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    iput-object p1, v0, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 97
    new-instance p1, Ld/e/a/b/g/a/m6;

    invoke-direct {p1, p0, v0, p2}, Ld/e/a/b/g/a/m6;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/ma;Ld/e/a/b/g/a/da;)V

    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V
    .locals 1

    .line 3
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/u5;->e(Ld/e/a/b/g/a/da;)V

    .line 5
    new-instance v0, Ld/e/a/b/g/a/c6;

    invoke-direct {v0, p0, p1, p2}, Ld/e/a/b/g/a/c6;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    const/4 p3, 0x1

    .line 8
    invoke-virtual {p0, p2, p3}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/String;Z)V

    .line 9
    new-instance p3, Ld/e/a/b/g/a/g6;

    invoke-direct {p3, p0, p1, p2}, Ld/e/a/b/g/a/g6;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/n;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V
    .locals 1

    .line 54
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/u5;->e(Ld/e/a/b/g/a/da;)V

    .line 56
    new-instance v0, Ld/e/a/b/g/a/i6;

    invoke-direct {v0, p0, p1, p2}, Ld/e/a/b/g/a/i6;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 181
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 184
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 186
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    new-instance v1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {v1, v0, p1, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    .line 58
    :try_start_0
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    .line 59
    iget-object v2, p0, Ld/e/a/b/g/a/u5;->c:Ljava/lang/String;

    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 61
    iget-object p2, p2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 62
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 63
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    .line 64
    invoke-static {p2, v2}, Ln/w/v;->b(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 65
    iget-object p2, p2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 66
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 67
    invoke-static {p2}, Ld/e/a/b/c/h;->a(Landroid/content/Context;)Ld/e/a/b/c/h;

    move-result-object p2

    .line 68
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {p2, v2}, Ld/e/a/b/c/h;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 69
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Ld/e/a/b/g/a/u5;->b:Ljava/lang/Boolean;

    .line 70
    :cond_2
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->b:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    .line 71
    :cond_3
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->c:Ljava/lang/String;

    if-nez p2, :cond_4

    .line 72
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 73
    iget-object p2, p2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 74
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 75
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    .line 76
    invoke-static {p2, v2, p1}, Ld/e/a/b/c/g;->uidHasPackageName(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 77
    iput-object p1, p0, Ld/e/a/b/g/a/u5;->c:Ljava/lang/String;

    .line 78
    :cond_4
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    .line 79
    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    const-string v2, "Unknown calling package name \'%s\'."

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 80
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    .line 81
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 82
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 83
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 84
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Measurement Service called with invalid calling package. appId"

    .line 85
    invoke-virtual {v0, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    throw p2

    .line 87
    :cond_7
    iget-object p1, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    invoke-virtual {p1}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 88
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p2, "Measurement Service called without app package"

    .line 89
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 90
    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ld/e/a/b/g/a/n;Ljava/lang/String;)[B
    .locals 9

    .line 10
    invoke-static {p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p2, v0}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/String;Z)V

    .line 13
    iget-object v1, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 14
    invoke-virtual {v1}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 15
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 16
    iget-object v2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 17
    invoke-virtual {v2}, Ld/e/a/b/g/a/s9;->l()Ld/e/a/b/g/a/l4;

    move-result-object v2

    iget-object v3, p1, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Log and bundle. event"

    .line 18
    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object v1, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 20
    iget-object v1, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 21
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 22
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    .line 23
    iget-object v5, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 24
    invoke-virtual {v5}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v5

    new-instance v6, Ld/e/a/b/g/a/f6;

    invoke-direct {v6, p0, p1, p2}, Ld/e/a/b/g/a/f6;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/n;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v5}, Ld/e/a/b/g/a/o6;->m()V

    .line 26
    invoke-static {v6}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v7, Ld/e/a/b/g/a/r5;

    const-string v8, "Task exception on worker thread"

    invoke-direct {v7, v5, v6, v0, v8}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/util/concurrent/Callable;ZLjava/lang/String;)V

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v6, v5, Ld/e/a/b/g/a/n5;->c:Ld/e/a/b/g/a/q5;

    if-ne v0, v6, :cond_0

    .line 29
    invoke-virtual {v7}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v5, v7}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    .line 31
    :goto_0
    :try_start_0
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 33
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 34
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "Log and bundle returned null. appId"

    .line 35
    invoke-static {p2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 36
    :cond_1
    iget-object v5, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 37
    iget-object v5, v5, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 38
    iget-object v5, v5, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    check-cast v5, Ld/e/a/b/c/n/d;

    :try_start_1
    invoke-virtual {v5}, Ld/e/a/b/c/n/d;->c()J

    move-result-wide v5

    div-long/2addr v5, v3

    .line 40
    iget-object v3, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 41
    invoke-virtual {v3}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 42
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v4, "Log and bundle processed. event, size, time_ms"

    .line 43
    iget-object v7, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 44
    invoke-virtual {v7}, Ld/e/a/b/g/a/s9;->l()Ld/e/a/b/g/a/l4;

    move-result-object v7

    iget-object v8, p1, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, v0

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v5, v1

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 47
    invoke-virtual {v3, v4, v7, v8, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 48
    :goto_1
    iget-object v1, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 49
    invoke-virtual {v1}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 50
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 51
    invoke-static {p2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 52
    invoke-virtual {v2}, Ld/e/a/b/g/a/s9;->l()Ld/e/a/b/g/a/l4;

    move-result-object v2

    iget-object p1, p1, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to log and bundle. appId, event, error"

    .line 53
    invoke-virtual {v1, v2, p2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/n;
    .locals 8

    .line 1
    iget-object v0, p1, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/m;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/m;->b:Landroid/os/Bundle;

    const-string v1, "_cis"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "referrer broadcast"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "referrer API"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 9
    iget-object v0, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 10
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 11
    iget-object p2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v1, Ld/e/a/b/g/a/p;->S:Ld/e/a/b/g/a/g4;

    .line 12
    invoke-virtual {v0, p2, v1}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    .line 13
    iget-object p2, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    invoke-virtual {p2}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 14
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->l:Ld/e/a/b/g/a/p4;

    .line 15
    invoke-virtual {p1}, Ld/e/a/b/g/a/n;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Event has been filtered "

    invoke-virtual {p2, v1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    new-instance p2, Ld/e/a/b/g/a/n;

    iget-object v4, p1, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    iget-object v5, p1, Ld/e/a/b/g/a/n;->d:Ljava/lang/String;

    iget-wide v6, p1, Ld/e/a/b/g/a/n;->e:J

    const-string v3, "_cmpx"

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    return-object p2

    :cond_3
    return-object p1
.end method

.method public final b(Ld/e/a/b/g/a/da;)V
    .locals 2

    .line 17
    iget-object v0, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/String;Z)V

    .line 18
    new-instance v0, Ld/e/a/b/g/a/e6;

    invoke-direct {v0, p0, p1}, Ld/e/a/b/g/a/e6;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/da;)V

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ld/e/a/b/g/a/da;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/u5;->e(Ld/e/a/b/g/a/da;)V

    .line 2
    new-instance v0, Ld/e/a/b/g/a/k6;

    invoke-direct {v0, p0, p1}, Ld/e/a/b/g/a/k6;-><init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/da;)V

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ld/e/a/b/g/a/da;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/u5;->e(Ld/e/a/b/g/a/da;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 3
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v1

    .line 4
    new-instance v2, Ld/e/a/b/g/a/v9;

    invoke-direct {v2, v0, p1}, Ld/e/a/b/g/a/v9;-><init>(Ld/e/a/b/g/a/s9;Ld/e/a/b/g/a/da;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    const-wide/16 v2, 0x7530

    .line 6
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    .line 7
    :goto_0
    iget-object v0, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 9
    iget-object p1, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to get app instance id. appId"

    .line 11
    invoke-virtual {v0, v2, p1, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public final e(Ld/e/a/b/g/a/da;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/e/a/b/g/a/u5;->a(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v0

    .line 5
    iget-object v1, p1, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    iget-object v2, p1, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    iget-object p1, p1, Ld/e/a/b/g/a/da;->w:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1, v2, p1}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
