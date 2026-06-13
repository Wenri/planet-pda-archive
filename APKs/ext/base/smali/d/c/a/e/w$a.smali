.class public Ld/c/a/e/w$a;
.super Ljava/util/HashMap;
.source "CrashlyticsController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/e/w;->a(Ljava/io/FileOutputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/c/a/e/w;


# direct methods
.method public constructor <init>(Ld/c/a/e/w;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    iget-object p1, p1, Ld/c/a/e/w;->a:Ljava/lang/String;

    const-string v0, "app_identifier"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    iget-object p1, p1, Ld/c/a/e/w;->f:Ld/c/a/e/s;

    .line 4
    iget-object p1, p1, Ld/c/a/e/s;->h:Ld/c/a/e/a;

    .line 5
    iget-object p1, p1, Ld/c/a/e/a;->a:Ljava/lang/String;

    const-string v0, "api_key"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    iget-object p1, p1, Ld/c/a/e/w;->b:Ljava/lang/String;

    const-string v0, "version_code"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    iget-object p1, p1, Ld/c/a/e/w;->c:Ljava/lang/String;

    const-string v0, "version_name"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    iget-object p1, p1, Ld/c/a/e/w;->d:Ljava/lang/String;

    const-string v0, "install_uuid"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    iget p1, p1, Ld/c/a/e/w;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "delivery_mechanism"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    iget-object p1, p1, Ld/c/a/e/w;->f:Ld/c/a/e/s;

    .line 11
    iget-object p1, p1, Ld/c/a/e/s;->o:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ld/c/a/e/w$a;->b:Ld/c/a/e/w;

    iget-object p1, p1, Ld/c/a/e/w;->f:Ld/c/a/e/s;

    .line 13
    iget-object p1, p1, Ld/c/a/e/s;->o:Ljava/lang/String;

    :goto_0
    const-string v0, "unity_version"

    .line 14
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
