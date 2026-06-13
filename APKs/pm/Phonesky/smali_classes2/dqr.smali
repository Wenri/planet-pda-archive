.class final Ldqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lckz;

.field private final synthetic c:Lgzi;

.field private final synthetic d:J

.field private final synthetic e:Lbaz;

.field private final synthetic f:Lbba;


# direct methods
.method constructor <init>(Lckz;Lgzi;JLbaz;Lbba;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldqr;->a:Z

    iput-object p1, p0, Ldqr;->b:Lckz;

    iput-object p2, p0, Ldqr;->c:Lgzi;

    iput-wide p3, p0, Ldqr;->d:J

    iput-object p5, p0, Ldqr;->e:Lbaz;

    iput-object p6, p0, Ldqr;->f:Lbba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldqr;->b:Lckz;

    iget-wide v1, p0, Ldqr;->d:J

    iget-object v3, p0, Ldqr;->e:Lbaz;

    iget-object v4, p0, Ldqr;->f:Lbba;

    .line 2
    invoke-static {v0, v1, v2, v3, v4}, Ldqp;->a(Lckz;JLbaz;Lbba;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Upload device configuration failed - try getBackupDocumentChoices anyway"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ldqr;->b:Lckz;

    iget-wide v0, p0, Ldqr;->d:J

    iget-object v2, p0, Ldqr;->e:Lbaz;

    iget-object v3, p0, Ldqr;->f:Lbba;

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Ldqp;->a(Lckz;JLbaz;Lbba;)V

    return-void
.end method
