.class final synthetic Lcxf;
.super Ljava/lang/Object;

# interfaces
.implements Lfhx;


# instance fields
.field private final a:Laijq;


# direct methods
.method constructor <init>(Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxf;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Laeek;)Laerx;
    .locals 1

    iget-object v0, p0, Lcxf;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lprt;

    invoke-virtual {p1}, Laeek;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Lprt;->b(Z)Laerx;

    move-result-object p1

    return-object p1
.end method
