.class final Luql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luql;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iput-object p2, p0, Luql;->a:Ljava/lang/String;

    iput-object p3, p0, Luql;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luql;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v0, v0, Lcom/google/android/finsky/wear/WearSupportService;->i:Luot;

    new-instance v1, Luqo;

    invoke-direct {v1, p0}, Luqo;-><init>(Luql;)V

    iget-object v2, p0, Luql;->c:Lcom/google/android/finsky/wear/WearSupportService;

    .line 2
    iget-object v3, v2, Lcom/google/android/finsky/wear/WearSupportService;->p:Lult;

    iget-object v2, v2, Lcom/google/android/finsky/wear/WearSupportService;->o:Luqt;

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v0, v1, v3, v2, v4}, Luot;->a(Ljava/lang/Runnable;Lult;Luqt;Z)V

    return-void
.end method
