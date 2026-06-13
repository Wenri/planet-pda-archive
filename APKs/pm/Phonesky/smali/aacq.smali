.class final Laacq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/EventParcel;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Laacp;


# direct methods
.method constructor <init>(Laacp;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/EventParcel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laacq;->d:Laacp;

    iput-object p2, p0, Laacq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Laacq;->b:Lcom/google/android/gms/measurement/internal/EventParcel;

    iput-object p4, p0, Laacq;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laacq;->d:Laacp;

    iget-object v0, v0, Laace;->u:Laabk;

    invoke-virtual {v0}, Laabk;->m()Laadf;

    move-result-object v0

    iget-object v1, p0, Laacq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Laacq;->b:Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v3, p0, Laacq;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Laadf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/EventParcel;Ljava/lang/String;)V

    return-void
.end method
