.class public final Lqbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpno;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Lcom/google/android/finsky/shellservice/ProdShellService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/shellservice/ProdShellService;Lckz;)V
    .locals 0

    iput-object p1, p0, Lqbb;->b:Lcom/google/android/finsky/shellservice/ProdShellService;

    iput-object p2, p0, Lqbb;->a:Lckz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqbb;->b:Lcom/google/android/finsky/shellservice/ProdShellService;

    iget-object v0, v0, Lcom/google/android/finsky/shellservice/ProdShellService;->b:Lpmm;

    invoke-virtual {v0}, Lpmm;->a()Lplv;

    move-result-object v0

    invoke-interface {v0, p1}, Lplv;->a(Lagvo;)I

    move-result p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Instant triggered self-update to %d"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lqbb;->a:Lckz;

    iget-object v3, p0, Lqbb;->b:Lcom/google/android/finsky/shellservice/ProdShellService;

    iget-object v3, v3, Lcom/google/android/finsky/shellservice/ProdShellService;->g:Lcfu;

    .line 2
    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    .line 3
    invoke-interface {v0, p1, v2, v3, v1}, Lplv;->a(ILckz;Lchz;Z)Z

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Self-update trigger failed in error - %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
