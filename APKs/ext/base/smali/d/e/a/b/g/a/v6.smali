.class public final Ld/e/a/b/g/a/v6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Boolean;

.field public f:J

.field public g:Ld/e/a/b/f/f/rc;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/e/a/b/f/f/rc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/e/a/b/g/a/v6;->h:Z

    .line 3
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Ld/e/a/b/g/a/v6;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 7
    iput-object p2, p0, Ld/e/a/b/g/a/v6;->g:Ld/e/a/b/f/f/rc;

    .line 8
    iget-object p1, p2, Ld/e/a/b/f/f/rc;->g:Ljava/lang/String;

    iput-object p1, p0, Ld/e/a/b/g/a/v6;->b:Ljava/lang/String;

    .line 9
    iget-object p1, p2, Ld/e/a/b/f/f/rc;->f:Ljava/lang/String;

    iput-object p1, p0, Ld/e/a/b/g/a/v6;->c:Ljava/lang/String;

    .line 10
    iget-object p1, p2, Ld/e/a/b/f/f/rc;->e:Ljava/lang/String;

    iput-object p1, p0, Ld/e/a/b/g/a/v6;->d:Ljava/lang/String;

    .line 11
    iget-boolean p1, p2, Ld/e/a/b/f/f/rc;->d:Z

    iput-boolean p1, p0, Ld/e/a/b/g/a/v6;->h:Z

    .line 12
    iget-wide v1, p2, Ld/e/a/b/f/f/rc;->c:J

    iput-wide v1, p0, Ld/e/a/b/g/a/v6;->f:J

    .line 13
    iget-object p1, p2, Ld/e/a/b/f/f/rc;->h:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "dataCollectionDefaultEnabled"

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ld/e/a/b/g/a/v6;->e:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
