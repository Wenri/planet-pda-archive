.class final Leoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Leok;


# direct methods
.method constructor <init>(Leok;)V
    .locals 0

    iput-object p1, p0, Leoj;->a:Leok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Leoj;->a:Leok;

    iget-object v1, v0, Leok;->ar:Leop;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Current fragment null."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Leok;->am()V

    .line 3
    iget-object v0, p0, Leoj;->a:Leok;

    .line 4
    invoke-virtual {v0}, Leok;->al()V

    .line 5
    iget-object v0, p0, Leoj;->a:Leok;

    iget-object v1, v0, Leok;->ar:Leop;

    .line 6
    invoke-virtual {v0, v1}, Leok;->b(Leop;)V

    return-void
.end method
