.class final Ldxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lchz;


# direct methods
.method constructor <init>(ZLchz;)V
    .locals 0

    iput-boolean p1, p0, Ldxe;->a:Z

    iput-object p2, p0, Ldxe;->b:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "/bulkAcquire response Error: %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Ldxe;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxe;->b:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->gg:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v2, v1}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 3
    invoke-virtual {v0, v2}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method
