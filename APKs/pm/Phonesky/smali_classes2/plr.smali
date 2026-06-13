.class final Lplr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpno;


# instance fields
.field private final synthetic a:Lplv;

.field private final synthetic b:Laibx;

.field private final synthetic c:Lchz;

.field private final synthetic d:Lcgf;

.field private final synthetic e:Lckz;


# direct methods
.method constructor <init>(Lplv;Laibx;Lchz;Lcgf;Lckz;)V
    .locals 0

    iput-object p1, p0, Lplr;->a:Lplv;

    iput-object p2, p0, Lplr;->b:Laibx;

    iput-object p3, p0, Lplr;->c:Lchz;

    iput-object p4, p0, Lplr;->d:Lcgf;

    iput-object p5, p0, Lplr;->e:Lckz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lplr;->a:Lplv;

    invoke-interface {v0, p1}, Lplv;->a(Lagvo;)I

    move-result p1

    if-lez p1, :cond_0

    .line 2
    iget-object v0, p0, Lplr;->b:Laibx;

    invoke-virtual {v0, p1}, Laibx;->a(I)Laibx;

    .line 3
    :cond_0
    iget-object v0, p0, Lplr;->c:Lchz;

    iget-object v1, p0, Lplr;->d:Lcgf;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    iget-object v0, p0, Lplr;->a:Lplv;

    iget-object v1, p0, Lplr;->e:Lckz;

    iget-object v2, p0, Lplr;->c:Lchz;

    const/4 v3, 0x1

    invoke-interface {v0, p1, v1, v2, v3}, Lplv;->a(ILckz;Lchz;Z)Z

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Self-update check failed with error: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lplr;->d:Lcgf;

    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object p1, p0, Lplr;->c:Lchz;

    iget-object v0, p0, Lplr;->d:Lcgf;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
