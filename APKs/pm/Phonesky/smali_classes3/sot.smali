.class final Lsot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lchb;


# direct methods
.method constructor <init>(Lchb;)V
    .locals 0

    iput-object p1, p0, Lsot;->a:Lchb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "TU:Error sending TOS acceptance: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->dE:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p1, p0, Lsot;->a:Lchb;

    .line 3
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method
