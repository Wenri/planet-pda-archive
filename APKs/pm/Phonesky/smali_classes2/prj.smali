.class public final Lprj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpty;


# instance fields
.field private a:Z

.field private final synthetic b:Landroid/os/ResultReceiver;

.field private final synthetic c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lprj;->b:Landroid/os/ResultReceiver;

    iput-object p2, p0, Lprj;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    iget-boolean p2, p0, Lprj;->a:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Sending final hold complete"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lprj;->b:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lprj;->c:Landroid/os/Bundle;

    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    iput-boolean p2, p0, Lprj;->a:Z

    :cond_0
    return-void
.end method
