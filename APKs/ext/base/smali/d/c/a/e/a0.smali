.class public Ld/c/a/e/a0;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ld/c/a/e/s$n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ld/c/a/e/s;IIJJZLjava/util/Map;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/c/a/e/a0;->a:I

    iput p3, p0, Ld/c/a/e/a0;->b:I

    iput-wide p4, p0, Ld/c/a/e/a0;->c:J

    iput-wide p6, p0, Ld/c/a/e/a0;->d:J

    iput-boolean p8, p0, Ld/c/a/e/a0;->e:Z

    iput-object p9, p0, Ld/c/a/e/a0;->f:Ljava/util/Map;

    iput p10, p0, Ld/c/a/e/a0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/FileOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ld/c/a/e/a0$a;

    invoke-direct {v1, p0}, Ld/c/a/e/a0$a;-><init>(Ld/c/a/e/a0;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method
