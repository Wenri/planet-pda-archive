.class public final Ld/e/a/a/i/b/p;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.0"

# interfaces
.implements Ld/e/c/h/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/c/h/c<",
        "Ld/e/a/a/i/b/g;",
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
    check-cast p1, Ld/e/a/a/i/b/g;

    .line 2
    iget-wide v0, p1, Ld/e/a/a/i/b/g;->a:J

    .line 3
    check-cast p2, Ld/e/c/h/h/d;

    .line 4
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 5
    iget-object v2, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "eventTimeMs"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 7
    iget-object v2, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 8
    iget-wide v0, p1, Ld/e/a/a/i/b/g;->c:J

    .line 9
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 10
    iget-object v2, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "eventUptimeMs"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 11
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 12
    iget-object v2, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 13
    iget-wide v0, p1, Ld/e/a/a/i/b/g;->f:J

    .line 14
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 15
    iget-object v2, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "timezoneOffsetSeconds"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 16
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 17
    iget-object v2, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 18
    iget-object v0, p1, Ld/e/a/a/i/b/g;->d:[B

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 20
    iget-object v1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v2, "sourceExtension"

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez v0, :cond_0

    .line 21
    iget-object v0, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p1, Ld/e/a/a/i/b/g;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 25
    iget-object v1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v2, "sourceExtensionJsonProto3"

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez v0, :cond_2

    .line 26
    iget-object v0, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p2, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 28
    :cond_3
    :goto_1
    iget v0, p1, Ld/e/a/a/i/b/g;->b:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_4

    const-string v1, "eventCode"

    .line 29
    invoke-virtual {p2, v1, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/String;I)Ld/e/c/h/d;

    .line 30
    :cond_4
    iget-object p1, p1, Ld/e/a/a/i/b/g;->g:Ld/e/a/a/i/b/t;

    if-eqz p1, :cond_6

    .line 31
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 32
    iget-object v0, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v1, "networkConnectionInfo"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_5

    .line 33
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_2

    .line 34
    :cond_5
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    :cond_6
    :goto_2
    return-void
.end method
