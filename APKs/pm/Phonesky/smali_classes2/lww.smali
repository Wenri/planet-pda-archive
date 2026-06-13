.class final synthetic Llww;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Llws;

.field private final b:Landroid/accounts/Account;

.field private final c:[Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Llws;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llww;->a:Llws;

    iput-object p2, p0, Llww;->b:Landroid/accounts/Account;

    iput-object p3, p0, Llww;->c:[Ljava/lang/String;

    iput-object p4, p0, Llww;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object p1, p0, Llww;->a:Llws;

    iget-object v0, p0, Llww;->b:Landroid/accounts/Account;

    iget-object v1, p0, Llww;->c:[Ljava/lang/String;

    iget-object v2, p0, Llww;->d:Ljava/lang/String;

    .line 2
    monitor-enter p1

    :try_start_0
    iget-object v3, p1, Llws;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwf;

    invoke-virtual {v0, v1, v2}, Llwf;->a([Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ltli;->a(Laesq;)Laerx;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
