.class public final Ld/e/a/a/i/b/c;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.0"

# interfaces
.implements Ld/e/c/h/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/c/h/c<",
        "Ld/e/a/a/i/b/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/encoders/EncodingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/e/a/a/i/b/d;

    .line 2
    iget v0, p1, Ld/e/a/a/i/b/d;->a:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    .line 3
    move-object v1, p2

    check-cast v1, Ld/e/c/h/h/d;

    const-string v2, "sdkVersion"

    invoke-virtual {v1, v2, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/String;I)Ld/e/c/h/d;

    .line 4
    :cond_0
    iget-object v0, p1, Ld/e/a/a/i/b/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 5
    move-object v1, p2

    check-cast v1, Ld/e/c/h/h/d;

    .line 6
    invoke-virtual {v1}, Ld/e/c/h/h/d;->a()V

    .line 7
    iget-object v2, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "model"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez v0, :cond_1

    .line 8
    iget-object v0, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 10
    :cond_2
    :goto_0
    iget-object v0, p1, Ld/e/a/a/i/b/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 11
    move-object v1, p2

    check-cast v1, Ld/e/c/h/h/d;

    .line 12
    invoke-virtual {v1}, Ld/e/c/h/h/d;->a()V

    .line 13
    iget-object v2, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "hardware"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez v0, :cond_3

    .line 14
    iget-object v0, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v1, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 16
    :cond_4
    :goto_1
    iget-object v0, p1, Ld/e/a/a/i/b/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 17
    move-object v1, p2

    check-cast v1, Ld/e/c/h/h/d;

    .line 18
    invoke-virtual {v1}, Ld/e/c/h/h/d;->a()V

    .line 19
    iget-object v2, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "device"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez v0, :cond_5

    .line 20
    iget-object v0, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v1, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 22
    :cond_6
    :goto_2
    iget-object v0, p1, Ld/e/a/a/i/b/d;->e:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 23
    move-object v1, p2

    check-cast v1, Ld/e/c/h/h/d;

    .line 24
    invoke-virtual {v1}, Ld/e/c/h/h/d;->a()V

    .line 25
    iget-object v2, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "product"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez v0, :cond_7

    .line 26
    iget-object v0, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_3

    .line 27
    :cond_7
    invoke-virtual {v1, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 28
    :cond_8
    :goto_3
    iget-object v0, p1, Ld/e/a/a/i/b/d;->f:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 29
    move-object v1, p2

    check-cast v1, Ld/e/c/h/h/d;

    .line 30
    invoke-virtual {v1}, Ld/e/c/h/h/d;->a()V

    .line 31
    iget-object v2, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "osBuild"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez v0, :cond_9

    .line 32
    iget-object v0, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_4

    .line 33
    :cond_9
    invoke-virtual {v1, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 34
    :cond_a
    :goto_4
    iget-object v0, p1, Ld/e/a/a/i/b/d;->g:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 35
    move-object v1, p2

    check-cast v1, Ld/e/c/h/h/d;

    .line 36
    invoke-virtual {v1}, Ld/e/c/h/h/d;->a()V

    .line 37
    iget-object v2, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "manufacturer"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez v0, :cond_b

    .line 38
    iget-object v0, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_5

    .line 39
    :cond_b
    invoke-virtual {v1, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 40
    :cond_c
    :goto_5
    iget-object p1, p1, Ld/e/a/a/i/b/d;->h:Ljava/lang/String;

    if-eqz p1, :cond_e

    .line 41
    check-cast p2, Ld/e/c/h/h/d;

    .line 42
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 43
    iget-object v0, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v1, "fingerprint"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_d

    .line 44
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_6

    .line 45
    :cond_d
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    :cond_e
    :goto_6
    return-void
.end method
