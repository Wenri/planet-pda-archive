.class public final synthetic Lfft;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lffr;


# direct methods
.method public constructor <init>(Lffr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfft;->a:Lffr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    .line 1
    iget-object v0, p0, Lfft;->a:Lffr;

    check-cast p1, Lfmp;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, v0, Lffr;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflo;

    invoke-interface {v0, p1}, Lflo;->a(Lfmp;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
