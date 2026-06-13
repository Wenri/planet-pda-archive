.class final synthetic Lmjg;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lmjd;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmjd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjg;->a:Lmjd;

    iput-object p2, p0, Lmjg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lmjg;->a:Lmjd;

    iget-object v0, p0, Lmjg;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Marketing opt-in acked by DFE"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lmjd;->a:Lcgk;

    invoke-interface {p1, v0}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->jp:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method
