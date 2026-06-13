.class public final Ld/e/c/o/a$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.1.5"

# interfaces
.implements Ld/e/c/h/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/c/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/c/h/c<",
        "Ld/e/c/o/a;",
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
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/e/c/o/a;

    .line 2
    iget-object v0, p1, Ld/e/c/o/a;->b:Landroid/content/Intent;

    .line 3
    invoke-static {v0}, Ld/e/c/o/q;->b(Landroid/content/Intent;)I

    move-result v1

    check-cast p2, Ld/e/c/h/h/d;

    const-string v2, "ttl"

    invoke-virtual {p2, v2, v1}, Ld/e/c/h/h/d;->a(Ljava/lang/String;I)Ld/e/c/h/d;

    .line 4
    iget-object p1, p1, Ld/e/c/o/a;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 6
    iget-object v1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v2, "event"

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 9
    :goto_0
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->a()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 11
    iget-object v1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v2, "instanceId"

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    :goto_1
    const-string p1, "google.delivered_priority"

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_3

    const-string p1, "google.priority_reduced"

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "1"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "google.priority"

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-string v3, "high"

    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const-string v3, "normal"

    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    const/4 p1, 0x2

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    const-string v3, "priority"

    .line 19
    invoke-virtual {p2, v3, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/String;I)Ld/e/c/h/d;

    .line 20
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 22
    iget-object v3, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v4, "packageName"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_6

    .line 23
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_4

    .line 24
    :cond_6
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 25
    :goto_4
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 26
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "sdkPlatform"

    invoke-virtual {p1, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string p1, "ANDROID"

    .line 27
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 28
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ld/e/c/o/s;->a(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "DISPLAY_NOTIFICATION"

    goto :goto_5

    :cond_7
    const-string p1, "DATA_MESSAGE"

    .line 29
    :goto_5
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 30
    iget-object v3, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v4, "messageType"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 31
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    const-string p1, "google.message_id"

    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, "message_id"

    .line 33
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    if-eqz p1, :cond_9

    .line 34
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 35
    iget-object v3, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v4, "messageId"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 36
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 37
    :cond_9
    invoke-static {v0}, Ld/e/c/o/q;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 38
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 39
    iget-object v3, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v4, "topic"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 40
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    :cond_a
    const-string p1, "collapse_key"

    .line 41
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 42
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 43
    iget-object v3, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v4, "collapseKey"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 44
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    :cond_b
    const-string p1, "google.c.a.m_l"

    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 46
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 48
    iget-object v3, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v4, "analyticsLabel"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_c

    .line 49
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_6

    .line 50
    :cond_c
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    :cond_d
    :goto_6
    const-string p1, "google.c.a.c_l"

    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 52
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 54
    iget-object v0, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v3, "composerLabel"

    invoke-virtual {v0, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_e

    .line 55
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_7

    .line 56
    :cond_e
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 57
    :cond_f
    :goto_7
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object v0

    .line 59
    iget-object v0, v0, Ld/e/c/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_10

    goto :goto_9

    .line 60
    :cond_10
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object p1

    .line 61
    iget-object v0, p1, Ld/e/c/c;->b:Ljava/lang/String;

    const-string p1, "1:"

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    const-string p1, ":"

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 64
    array-length v0, p1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_12

    goto :goto_8

    .line 65
    :cond_12
    aget-object v0, p1, v2

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_13

    :goto_8
    move-object v0, v3

    :cond_13
    :goto_9
    if-eqz v0, :cond_14

    .line 67
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 68
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v1, "projectNumber"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 69
    invoke-virtual {p2, v0}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    :cond_14
    return-void
.end method
