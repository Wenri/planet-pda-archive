.class public Ld/c/a/e/b0;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ld/c/a/e/s$k;


# instance fields
.field public final synthetic a:Ld/c/a/e/q1;


# direct methods
.method public constructor <init>(Ld/c/a/e/s;Ld/c/a/e/q1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/c/a/e/b0;->a:Ld/c/a/e/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/a/e/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/e/b0;->a:Ld/c/a/e/q1;

    iget-object v1, v0, Ld/c/a/e/q1;->a:Ljava/lang/String;

    iget-object v2, v0, Ld/c/a/e/q1;->b:Ljava/lang/String;

    iget-object v0, v0, Ld/c/a/e/q1;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v0}, Ld/c/a/e/k1;->a(Ld/c/a/e/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
