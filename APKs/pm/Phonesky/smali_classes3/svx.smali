.class final synthetic Lsvx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field private final a:Lsvu;


# direct methods
.method constructor <init>(Lsvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvx;->a:Lsvu;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 1

    iget-object v0, p0, Lsvx;->a:Lsvu;

    invoke-virtual {v0, p1}, Lsvu;->a(Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method
