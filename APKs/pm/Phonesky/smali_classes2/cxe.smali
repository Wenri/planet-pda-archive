.class final synthetic Lcxe;
.super Ljava/lang/Object;

# interfaces
.implements Lfhx;


# instance fields
.field private final a:Lifk;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Lifk;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxe;->a:Lifk;

    iput-object p2, p0, Lcxe;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Laeek;)Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Lcxe;->a:Lifk;

    iget-object v1, p0, Lcxe;->b:Laijq;

    .line 2
    new-instance v2, Lcxh;

    invoke-direct {v2, v1, p1}, Lcxh;-><init>(Laijq;Laeek;)V

    invoke-interface {v0, v2}, Lifk;->a(Ljava/lang/Runnable;)Laerx;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
