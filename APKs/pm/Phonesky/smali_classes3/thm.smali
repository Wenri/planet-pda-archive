.class final synthetic Lthm;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Lchz;

.field private final b:Ltjd;

.field private final c:Lthn;


# direct methods
.method constructor <init>(Lchz;Ltjd;Lthn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthm;->a:Lchz;

    iput-object p2, p0, Lthm;->b:Ltjd;

    iput-object p3, p0, Lthm;->c:Lthn;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lthm;->a:Lchz;

    iget-object v1, p0, Lthm;->b:Ltjd;

    iget-object v2, p0, Lthm;->c:Lthn;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "BulkDetails response obtained."

    .line 2
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Laicl;

    invoke-direct {v3}, Laicl;-><init>()V

    sget-object v4, Lahzf;->iJ:Lahzf;

    .line 3
    invoke-virtual {v3, v4}, Laicl;->a(Lahzf;)Laicl;

    .line 4
    invoke-virtual {v0, v3}, Lchz;->a(Laicl;)Lchz;

    .line 5
    iget-object v0, v1, Ltjd;->b:Ljava/util/Collection;

    .line 6
    invoke-interface {v2, v0}, Lthn;->a(Ljava/util/Collection;)V

    return-void
.end method
