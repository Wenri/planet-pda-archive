.class final synthetic Ldsk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Ldsi;

.field private final b:Lhkp;

.field private final c:Lagfy;


# direct methods
.method constructor <init>(Ldsi;Lhkp;Lagfy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsk;->a:Ldsi;

    iput-object p2, p0, Ldsk;->b:Lhkp;

    iput-object p3, p0, Ldsk;->c:Lagfy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Ldsk;->a:Ldsi;

    iget-object p2, p0, Ldsk;->b:Lhkp;

    iget-object v0, p0, Ldsk;->c:Lagfy;

    iget-object p1, p1, Ldsi;->d:Landroid/os/Handler;

    new-instance v1, Ldsn;

    invoke-direct {v1, p2, v0}, Ldsn;-><init>(Lhkp;Lagfy;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
