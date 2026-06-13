.class final Ltfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ltfg;


# direct methods
.method constructor <init>(Ltfg;)V
    .locals 0

    iput-object p1, p0, Ltfi;->a:Ltfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->aE:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object v1, p0, Ltfi;->a:Ltfg;

    iget-object v1, v1, Ltfg;->a:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Update check failed: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ltfi;->a:Ltfg;

    iget-object p1, p1, Ltfg;->c:Ltez;

    .line 3
    invoke-static {p1, v1}, Ltfh;->a(Ltez;Z)V

    return-void
.end method
