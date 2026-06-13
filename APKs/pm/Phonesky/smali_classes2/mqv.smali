.class final synthetic Lmqv;
.super Ljava/lang/Object;

# interfaces
.implements Lmpw;


# instance fields
.field private final a:Lmqs;

.field private final b:Lne;

.field private final c:Lmpm;


# direct methods
.method constructor <init>(Lmqs;Lne;Lmpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqv;->a:Lmqs;

    iput-object p2, p0, Lmqv;->b:Lne;

    iput-object p3, p0, Lmqv;->c:Lmpm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmqv;->a:Lmqs;

    iget-object v1, p0, Lmqv;->b:Lne;

    iget-object v2, p0, Lmqv;->c:Lmpm;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1, p1}, Lne;->a(Landroid/graphics/Bitmap;)Lne;

    .line 2
    :goto_0
    invoke-virtual {v2}, Lmpm;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmqs;->d(Ljava/lang/String;)I

    move-result p1

    .line 3
    invoke-virtual {v1}, Lne;->c()Landroid/app/Notification;

    move-result-object v1

    .line 4
    iget-object v3, v0, Lmqs;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbu;

    new-instance v4, Lmqu;

    invoke-direct {v4, v0, v2, p1, v1}, Lmqu;-><init>(Lmqs;Lmpm;ILandroid/app/Notification;)V

    invoke-virtual {v3, v4}, Lhbu;->a(Lhbx;)V

    return-void
.end method
