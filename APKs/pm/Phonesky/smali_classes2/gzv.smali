.class final synthetic Lgzv;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:I

.field private final b:Lgzq;


# direct methods
.method constructor <init>(ILgzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgzv;->a:I

    iput-object p2, p0, Lgzv;->b:Lgzq;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget p1, p0, Lgzv;->a:I

    iget-object v0, p0, Lgzv;->b:Lgzq;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Successfully uploaded dynamic config."

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lffc;->k:Lffq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lffq;->a(Ljava/lang/Object;)V

    invoke-interface {v0}, Lgzq;->a()V

    return-void
.end method
