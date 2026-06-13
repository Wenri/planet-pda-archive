.class final Laaan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/Object;

.field private final synthetic d:Ljava/lang/Object;

.field private final synthetic e:Ljava/lang/Object;

.field private final synthetic f:Laaak;


# direct methods
.method constructor <init>(Laaak;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Laaan;->f:Laaak;

    iput p2, p0, Laaan;->a:I

    iput-object p3, p0, Laaan;->b:Ljava/lang/String;

    iput-object p4, p0, Laaan;->c:Ljava/lang/Object;

    iput-object p5, p0, Laaan;->d:Ljava/lang/Object;

    iput-object p6, p0, Laaan;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Laaan;->f:Laaak;

    iget-object v0, v0, Laace;->u:Laabk;

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v0

    invoke-virtual {v0}, Laach;->j()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Laaan;->f:Laaak;

    const/4 v1, 0x6

    const-string v2, "Persisted config not initialized. Not logging error/warn"

    invoke-virtual {v0, v1, v2}, Laaak;->a(ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Laaan;->f:Laaak;

    .line 3
    iget-char v2, v1, Laaak;->a:C

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {v1}, Laace;->s()Lzyo;

    move-result-object v1

    invoke-virtual {v1}, Lzyo;->co_()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Laaan;->f:Laaak;

    const/16 v2, 0x63

    .line 6
    iput-char v2, v1, Laaak;->a:C

    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Laaan;->f:Laaak;

    const/16 v2, 0x43

    .line 32
    iput-char v2, v1, Laaak;->a:C

    .line 7
    :cond_2
    :goto_0
    iget-object v1, p0, Laaan;->f:Laaak;

    .line 8
    iget-wide v2, v1, Laaak;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_3

    const-wide/16 v2, 0x3f7a

    iput-wide v2, v1, Laaak;->b:J

    .line 9
    :cond_3
    iget v1, p0, Laaan;->a:I

    const-string v2, "01VDIWEA?"

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Laaan;->f:Laaak;

    iget-char v3, v2, Laaak;->a:C

    iget-wide v6, v2, Laaak;->b:J

    const/4 v2, 0x1

    iget-object v8, p0, Laaan;->b:Ljava/lang/String;

    iget-object v9, p0, Laaan;->c:Ljava/lang/Object;

    iget-object v10, p0, Laaan;->d:Ljava/lang/Object;

    iget-object v11, p0, Laaan;->e:Ljava/lang/Object;

    .line 12
    invoke-static {v2, v8, v9, v10, v11}, Laaak;->a(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x18

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "2"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x400

    if-le v2, v3, :cond_4

    iget-object v1, p0, Laaan;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_4
    iget-object v0, v0, Laaau;->c:Laaaz;

    .line 14
    iget-object v2, v0, Laaaz;->d:Laaau;

    invoke-virtual {v2}, Laace;->i()V

    invoke-virtual {v0}, Laaaz;->b()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_5

    .line 15
    invoke-virtual {v0}, Laaaz;->a()V

    :cond_5
    if-nez v1, :cond_6

    const-string v1, ""

    .line 16
    :cond_6
    iget-object v2, v0, Laaaz;->d:Laaau;

    .line 17
    invoke-virtual {v2}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 18
    iget-object v3, v0, Laaaz;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v6, 0x1

    cmp-long v8, v2, v4

    if-gtz v8, :cond_7

    .line 19
    iget-object v2, v0, Laaaz;->d:Laaau;

    .line 20
    invoke-virtual {v2}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Laaaz;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v0, Laaaz;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 22
    :cond_7
    iget-object v4, v0, Laaaz;->d:Laaau;

    invoke-virtual {v4}, Laace;->u()Laaew;

    move-result-object v4

    invoke-virtual {v4}, Laaew;->e()Ljava/security/SecureRandom;

    move-result-object v4

    invoke-virtual {v4}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v4

    add-long/2addr v2, v6

    const-wide v6, 0x7fffffffffffffffL

    .line 23
    div-long v8, v6, v2

    .line 24
    iget-object v10, v0, Laaaz;->d:Laaau;

    .line 25
    invoke-virtual {v10}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v10

    .line 26
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    and-long/2addr v4, v6

    cmp-long v6, v4, v8

    if-gez v6, :cond_8

    .line 27
    iget-object v4, v0, Laaaz;->b:Ljava/lang/String;

    invoke-interface {v10, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    :cond_8
    iget-object v0, v0, Laaaz;->a:Ljava/lang/String;

    invoke-interface {v10, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
