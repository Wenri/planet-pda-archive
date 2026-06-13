.class public final synthetic Lfhy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

.field private final b:Lckz;

.field private final c:Lpik;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;Lckz;Lpik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhy;->a:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    iput-object p2, p0, Lfhy;->b:Lckz;

    iput-object p3, p0, Lfhy;->c:Lpik;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lfhy;->a:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    iget-object v1, p0, Lfhy;->b:Lckz;

    iget-object v2, p0, Lfhy;->c:Lpik;

    iget-object v3, v0, Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;->a:Lgzi;

    new-instance v4, Lfia;

    invoke-direct {v4, v0, v2}, Lfia;-><init>(Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;Lpik;)V

    invoke-virtual {v3, v1, v4}, Lgzi;->a(Lckz;Lgzq;)V

    return-void
.end method
