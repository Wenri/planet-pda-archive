.class final synthetic Lmtp;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmti;


# direct methods
.method constructor <init>(Lmti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtp;->a:Lmti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lmtp;->a:Lmti;

    check-cast p1, Lmpm;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lmpm;->a(Lmpm;)Lmpo;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmpo;->a(I)Lmpo;

    .line 3
    invoke-virtual {p1}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmti;->b(Lmpm;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
