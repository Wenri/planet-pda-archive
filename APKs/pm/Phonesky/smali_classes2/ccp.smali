.class final Lccp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Laijq;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccp;->b:Ljava/lang/String;

    iput-object p2, p0, Lccp;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lccp;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "URL[%s] was not redirected."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->dP:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p1, v0}, Lcgf;->a(I)Lcgf;

    iget-object v0, p0, Lccp;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    .line 4
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    return-void
.end method
