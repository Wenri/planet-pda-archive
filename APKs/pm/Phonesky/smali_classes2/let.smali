.class final Llet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final synthetic a:[Landroid/os/IBinder;

.field private final synthetic b:Landroid/os/ConditionVariable;


# direct methods
.method constructor <init>([Landroid/os/IBinder;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Llet;->a:[Landroid/os/IBinder;

    iput-object p2, p0, Llet;->b:Landroid/os/ConditionVariable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Llet;->a:[Landroid/os/IBinder;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    iget-object p1, p0, Llet;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p1, p0, Llet;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
