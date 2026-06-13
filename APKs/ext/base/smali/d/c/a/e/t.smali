.class public Ld/c/a/e/t;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ld/c/a/e/s$k;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ld/c/a/e/s;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/c/a/e/t;->a:Ljava/lang/String;

    iput-object p3, p0, Ld/c/a/e/t;->b:Ljava/lang/String;

    iput-wide p4, p0, Ld/c/a/e/t;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/a/e/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/e/t;->a:Ljava/lang/String;

    iget-object v1, p0, Ld/c/a/e/t;->b:Ljava/lang/String;

    iget-wide v2, p0, Ld/c/a/e/t;->c:J

    invoke-static {p1, v0, v1, v2, v3}, Ld/c/a/e/k1;->a(Ld/c/a/e/g;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
