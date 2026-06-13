.class final synthetic Lcxh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laijq;

.field private final b:Laeek;


# direct methods
.method constructor <init>(Laijq;Laeek;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxh;->a:Laijq;

    iput-object p2, p0, Lcxh;->b:Laeek;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcxh;->a:Laijq;

    iget-object v1, p0, Lcxh;->b:Laeek;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwd;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpwd;->a(Z)V

    return-void
.end method
