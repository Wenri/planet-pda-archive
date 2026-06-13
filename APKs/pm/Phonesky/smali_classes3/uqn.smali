.class final Luqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurc;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luqn;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iput-object p2, p0, Luqn;->a:Ljava/lang/String;

    iput-object p3, p0, Luqn;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Luqn;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Luqn;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Completed wear package check for node %s package %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Luqn;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object p1, p1, Lcom/google/android/finsky/wear/WearSupportService;->i:Luot;

    invoke-virtual {p1}, Luot;->a()V

    .line 3
    :cond_0
    iget-object p1, p0, Luqn;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v0, p0, Luqn;->a:Ljava/lang/String;

    .line 1
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/wear/WearSupportService;->b(Ljava/lang/String;)V

    return-void
.end method
