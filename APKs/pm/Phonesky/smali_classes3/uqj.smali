.class final Luqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Luqj;->d:Lcom/google/android/finsky/wear/WearSupportService;

    iput-object p2, p0, Luqj;->a:Ljava/lang/String;

    iput-object p3, p0, Luqj;->b:Ljava/lang/String;

    iput-boolean p4, p0, Luqj;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luqj;->d:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v0, v0, Lcom/google/android/finsky/wear/WearSupportService;->i:Luot;

    new-instance v1, Luqm;

    invoke-direct {v1, p0}, Luqm;-><init>(Luqj;)V

    iget-object v2, p0, Luqj;->d:Lcom/google/android/finsky/wear/WearSupportService;

    .line 2
    iget-object v3, v2, Lcom/google/android/finsky/wear/WearSupportService;->p:Lult;

    iget-object v2, v2, Lcom/google/android/finsky/wear/WearSupportService;->o:Luqt;

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v0, v1, v3, v2, v4}, Luot;->a(Ljava/lang/Runnable;Lult;Luqt;Z)V

    return-void
.end method
