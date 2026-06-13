.class final Lccq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lcco;


# direct methods
.method constructor <init>(Lcco;)V
    .locals 0

    iput-object p1, p0, Lccq;->a:Lcco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Error pinging ad click: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bV:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p1, p0, Lccq;->a:Lcco;

    .line 3
    iget-object p1, p1, Lcco;->a:Laijq;

    .line 4
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 5
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method
