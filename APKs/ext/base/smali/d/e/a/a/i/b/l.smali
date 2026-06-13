.class public final Ld/e/a/a/i/b/l;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.0"

# interfaces
.implements Ld/e/c/h/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/c/h/c<",
        "Ld/e/a/a/i/b/e;",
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/encoders/EncodingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/e/a/a/i/b/e;

    .line 2
    iget-object p1, p1, Ld/e/a/a/i/b/e;->a:Ljava/util/List;

    .line 3
    check-cast p2, Ld/e/c/h/h/d;

    .line 4
    invoke-virtual {p2}, Ld/e/c/h/h/d;->a()V

    .line 5
    iget-object v0, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    const-string v1, "logRequest"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p2, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    :goto_0
    return-void
.end method
