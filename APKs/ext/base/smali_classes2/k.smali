.class public final Lk;
.super Lr/k/c/j;
.source "com.android.tools.r8.jetbrains.kotlin-style lambda group"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Landroid/content/Context;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk;->b:I

    iput-object p2, p0, Lk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lk;->b:I

    const/16 v2, 0x21

    const v3, 0x7f06015a

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v6, "context.getString(R.string.unpause)"

    const v7, 0x7f12024c

    const-string v8, "cxt"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 2
    iget-object v8, v0, Lk;->d:Ljava/lang/Object;

    check-cast v8, Lr/k/b/a;

    iget-object v9, v0, Lk;->c:Ljava/lang/Object;

    check-cast v9, Ld/a/a/a/s/d;

    check-cast v9, Ld/a/a/a/s/d$n;

    invoke-virtual {v9}, Ld/a/a/a/s/d$n;->a()Ljava/lang/String;

    move-result-object v9

    .line 3
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1201c6

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v9, v11, v5

    aput-object v7, v11, v10

    .line 4
    invoke-virtual {v1, v6, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "context.getString(string\u2026 wifiname, unpauseString)"

    invoke-static {v6, v9}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v6, v7, v5, v5, v4}, Lr/q/f;->a(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    .line 7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    .line 8
    invoke-static {v1, v3}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 9
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 10
    invoke-virtual {v9, v3, v4, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 11
    new-instance v1, Ld/a/a/b/a/a/b0;

    invoke-direct {v1, v8}, Ld/a/a/b/a/a/b0;-><init>(Lr/k/b/a;)V

    .line 12
    invoke-virtual {v9, v1, v4, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 13
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v9, v1, v4, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v9

    .line 14
    :cond_0
    invoke-static {v8}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v9

    .line 15
    :cond_1
    throw v9

    .line 16
    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_4

    .line 17
    iget-object v8, v0, Lk;->d:Ljava/lang/Object;

    check-cast v8, Lr/k/b/a;

    iget-object v9, v0, Lk;->c:Ljava/lang/Object;

    check-cast v9, Ld/a/a/a/s/d;

    check-cast v9, Ld/a/a/a/s/d$m;

    invoke-virtual {v9}, Ld/a/a/a/s/d$m;->a()J

    move-result-wide v11

    .line 18
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f1201c7

    new-array v13, v10, [Ljava/lang/Object;

    .line 20
    invoke-static {v11, v12}, Lt/c/a/c;->d(J)Lt/c/a/c;

    move-result-object v11

    const-string v12, "HH:mm"

    .line 21
    invoke-static {v12}, Lt/c/a/t/b;->a(Ljava/lang/String;)Lt/c/a/t/b;

    move-result-object v12

    .line 22
    invoke-static {}, Lt/c/a/o;->e()Lt/c/a/o;

    move-result-object v15

    .line 23
    iget-object v14, v12, Lt/c/a/t/b;->g:Lt/c/a/o;

    invoke-static {v14, v15}, Ld/i/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_0

    .line 24
    :cond_3
    new-instance v22, Lt/c/a/t/b;

    iget-object v14, v12, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    iget-object v10, v12, Lt/c/a/t/b;->b:Ljava/util/Locale;

    iget-object v2, v12, Lt/c/a/t/b;->c:Lt/c/a/t/h;

    iget-object v3, v12, Lt/c/a/t/b;->d:Lt/c/a/t/i;

    iget-object v4, v12, Lt/c/a/t/b;->e:Ljava/util/Set;

    iget-object v12, v12, Lt/c/a/t/b;->f:Lt/c/a/s/h;

    move-object/from16 v16, v14

    move-object/from16 v14, v22

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v21}, Lt/c/a/t/b;-><init>(Lt/c/a/t/c$e;Ljava/util/Locale;Lt/c/a/t/h;Lt/c/a/t/i;Ljava/util/Set;Lt/c/a/s/h;Lt/c/a/o;)V

    move-object/from16 v12, v22

    .line 25
    :goto_0
    invoke-virtual {v12, v11}, Lt/c/a/t/b;->a(Lt/c/a/v/e;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DateTimeFormatter\n      \u2026         .format(instant)"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v13, v5

    .line 26
    invoke-virtual {v1, v9, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v4, 0x6

    .line 28
    invoke-static {v2, v7, v5, v5, v4}, Lr/q/f;->a(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    .line 29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    const v5, 0x7f06015a

    .line 30
    invoke-static {v1, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 31
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    .line 32
    invoke-virtual {v3, v5, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 33
    new-instance v5, Ld/a/a/b/a/a/b0;

    invoke-direct {v5, v8}, Ld/a/a/b/a/a/b0;-><init>(Lr/k/b/a;)V

    .line 34
    invoke-virtual {v3, v5, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 35
    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v5, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    .line 36
    :cond_4
    invoke-static {v8}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v9
.end method
