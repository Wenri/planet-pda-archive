.class public Ld/c/a/e/v;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ld/c/a/e/s$k;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ld/c/a/e/s;


# direct methods
.method public constructor <init>(Ld/c/a/e/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/e/v;->f:Ld/c/a/e/s;

    iput-object p2, p0, Ld/c/a/e/v;->a:Ljava/lang/String;

    iput-object p3, p0, Ld/c/a/e/v;->b:Ljava/lang/String;

    iput-object p4, p0, Ld/c/a/e/v;->c:Ljava/lang/String;

    iput-object p5, p0, Ld/c/a/e/v;->d:Ljava/lang/String;

    iput p6, p0, Ld/c/a/e/v;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/a/e/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Ld/c/a/e/v;->a:Ljava/lang/String;

    iget-object v0, p0, Ld/c/a/e/v;->f:Ld/c/a/e/s;

    .line 2
    iget-object v2, v0, Ld/c/a/e/s;->h:Ld/c/a/e/a;

    .line 3
    iget-object v2, v2, Ld/c/a/e/a;->a:Ljava/lang/String;

    iget-object v3, p0, Ld/c/a/e/v;->b:Ljava/lang/String;

    iget-object v4, p0, Ld/c/a/e/v;->c:Ljava/lang/String;

    iget-object v5, p0, Ld/c/a/e/v;->d:Ljava/lang/String;

    iget v6, p0, Ld/c/a/e/v;->e:I

    .line 4
    iget-object v7, v0, Ld/c/a/e/s;->o:Ljava/lang/String;

    move-object v0, p1

    .line 5
    invoke-static/range {v0 .. v7}, Ld/c/a/e/k1;->a(Ld/c/a/e/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
