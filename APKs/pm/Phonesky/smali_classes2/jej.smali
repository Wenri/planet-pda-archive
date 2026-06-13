.class final synthetic Ljej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljeg;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljeg;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljej;->a:Ljeg;

    iput-object p2, p0, Ljej;->b:Ljava/lang/String;

    iput p3, p0, Ljej;->c:I

    iput-object p4, p0, Ljej;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljej;->a:Ljeg;

    iget-object v1, p0, Ljej;->b:Ljava/lang/String;

    iget v2, p0, Ljej;->c:I

    iget-object v3, p0, Ljej;->d:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const-string v3, "Set autoupdate of %s to %d (%s)"

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Ljeg;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    .line 3
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 4
    invoke-interface {v0, v1, v2}, Lkcn;->a(Ljava/lang/String;I)V

    return-void
.end method
