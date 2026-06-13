.class public final synthetic Lqep;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lchz;

.field private final b:Lqeu;


# direct methods
.method public constructor <init>(Lchz;Lqeu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqep;->a:Lchz;

    iput-object p2, p0, Lqep;->b:Lqeu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqep;->a:Lchz;

    iget-object v1, p0, Lqep;->b:Lqeu;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error obtaining bulkDetails response."

    .line 2
    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Laicl;

    invoke-direct {p1}, Laicl;-><init>()V

    sget-object v2, Lahzf;->je:Lahzf;

    .line 3
    invoke-virtual {p1, v2}, Laicl;->a(Lahzf;)Laicl;

    .line 4
    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;

    const/4 p1, 0x0

    .line 5
    invoke-interface {v1, p1}, Lqeu;->a(Ljava/util/List;)V

    return-void
.end method
