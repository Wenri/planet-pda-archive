.class public final synthetic Labdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/instantapps/common/gms/GmsConnection;

.field private final b:Labdq;


# direct methods
.method public constructor <init>(Lcom/google/android/instantapps/common/gms/GmsConnection;Labdq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdo;->a:Lcom/google/android/instantapps/common/gms/GmsConnection;

    iput-object p2, p0, Labdo;->b:Labdq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labdo;->a:Lcom/google/android/instantapps/common/gms/GmsConnection;

    iget-object v1, p0, Labdo;->b:Labdq;

    .line 2
    iget-object v2, v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->c:Lzeg;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzeg;->f()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->c:Lzeg;

    invoke-interface {v1, v0}, Labdq;->a(Lzeg;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->d:Z

    if-eqz v2, :cond_2

    invoke-interface {v1}, Labdq;->a()V

    return-void

    .line 4
    :cond_2
    sget-object v2, Lcom/google/android/instantapps/common/gms/GmsConnection;->a:Laavw;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Queuing call"

    invoke-virtual {v2, v4, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
