.class public final Lson;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsjk;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/Boolean;

.field private final synthetic c:Lcom/google/android/finsky/tos/TosAckedReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/tos/TosAckedReceiver;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lson;->c:Lcom/google/android/finsky/tos/TosAckedReceiver;

    iput-object p2, p0, Lson;->a:Ljava/lang/String;

    iput-object p3, p0, Lson;->b:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvu;)V
    .locals 6

    .line 1
    new-instance v0, Lhdb;

    invoke-direct {v0, p1}, Lhdb;-><init>(Lagvu;)V

    iget-object p1, p0, Lson;->c:Lcom/google/android/finsky/tos/TosAckedReceiver;

    iget-object p1, p1, Lcom/google/android/finsky/tos/TosAckedReceiver;->b:Lsjo;

    invoke-virtual {p1, v0}, Lsjo;->a(Lhdb;)V

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "TAR:Initializing TOS acceptance"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lson;->c:Lcom/google/android/finsky/tos/TosAckedReceiver;

    iget-object v1, v1, Lcom/google/android/finsky/tos/TosAckedReceiver;->c:Lsoo;

    iget-object v2, p0, Lson;->a:Ljava/lang/String;

    iget-object v3, p0, Lson;->b:Ljava/lang/Boolean;

    .line 2
    iget-object v4, v1, Lsoo;->e:Lcgk;

    invoke-interface {v4, v2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v4

    invoke-virtual {v1, v2, v0}, Lsoo;->a(Ljava/lang/String;Lhdb;)Z

    move-result v5

    if-nez v5, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TU:TOS already accepted, returning"

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Laicl;

    invoke-direct {p1}, Laicl;-><init>()V

    sget-object v0, Lahzf;->dI:Lahzf;

    .line 4
    invoke-virtual {p1, v0}, Laicl;->a(Lahzf;)Laicl;

    .line 5
    invoke-virtual {v4, p1}, Lchb;->a(Laicl;)J

    return-void

    .line 6
    :cond_0
    iget-object p1, v0, Lhdb;->a:Lagvu;

    .line 7
    iget v5, p1, Lagvu;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_1

    .line 8
    iget-object p1, p1, Lagvu;->e:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Lhdb;->c()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v2, p1, v3, v0}, Lsoo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 10
    new-instance p1, Laicl;

    invoke-direct {p1}, Laicl;-><init>()V

    sget-object v0, Lahzf;->dH:Lahzf;

    .line 11
    invoke-virtual {p1, v0}, Laicl;->a(Lahzf;)Laicl;

    .line 12
    invoke-virtual {v4, p1}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 14
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "TAR:Error fetching TOC: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
