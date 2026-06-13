.class final Lpmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnap;


# instance fields
.field private final synthetic a:Lpmp;


# direct methods
.method constructor <init>(Lpmp;)V
    .locals 0

    iput-object p1, p0, Lpmu;->a:Lpmp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lpmu;->a:Lpmp;

    iget-object v2, v2, Lpmp;->e:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Unexpected install success for %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpmu;->a:Lpmp;

    .line 2
    iput-boolean v0, v1, Lpmp;->p:Z

    return-void
.end method

.method public final a(ILjava/lang/Throwable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lpmu;->a:Lpmp;

    invoke-virtual {v0, p1, p2}, Lpmp;->a(ILjava/lang/Throwable;)V

    return-void
.end method
