.class public Ld/e/c/h/h/c$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-encoders-json@@16.0.0"

# interfaces
.implements Ld/e/c/h/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/c/h/h/c;->a()Ld/e/c/h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/e/c/h/h/c;


# direct methods
.method public constructor <init>(Ld/e/c/h/h/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/c/h/h/c$a;->a:Ld/e/c/h/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/encoders/EncodingException;
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 9
    :try_start_0
    new-instance v1, Ld/e/c/h/h/d;

    iget-object v2, p0, Ld/e/c/h/h/c$a;->a:Ld/e/c/h/h/c;

    .line 10
    iget-object v3, v2, Ld/e/c/h/h/c;->a:Ljava/util/Map;

    .line 11
    iget-object v2, v2, Ld/e/c/h/h/c;->b:Ljava/util/Map;

    .line 12
    invoke-direct {v1, v0, v3, v2}, Ld/e/c/h/h/d;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;)V

    .line 13
    invoke-virtual {v1, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 14
    invoke-virtual {v1}, Ld/e/c/h/h/d;->a()V

    .line 15
    iget-object p1, v1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/firebase/encoders/EncodingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/c/h/h/d;

    iget-object v1, p0, Ld/e/c/h/h/c$a;->a:Ld/e/c/h/h/c;

    .line 2
    iget-object v2, v1, Ld/e/c/h/h/c;->a:Ljava/util/Map;

    .line 3
    iget-object v1, v1, Ld/e/c/h/h/c;->b:Ljava/util/Map;

    .line 4
    invoke-direct {v0, p2, v2, v1}, Ld/e/c/h/h/d;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;)V

    .line 5
    invoke-virtual {v0, p1}, Ld/e/c/h/h/d;->a(Ljava/lang/Object;)Ld/e/c/h/h/d;

    .line 6
    invoke-virtual {v0}, Ld/e/c/h/h/d;->a()V

    .line 7
    iget-object p1, v0, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
