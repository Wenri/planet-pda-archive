.class final synthetic Lqih;
.super Ljava/lang/Object;

# interfaces
.implements Lfdt;


# instance fields
.field private final a:Lqif;


# direct methods
.method constructor <init>(Lqif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqih;->a:Lqif;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lfea;
    .locals 1

    iget-object p1, p0, Lqih;->a:Lqif;

    iget-object p1, p1, Lqif;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdy;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfdy;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    return-object p1
.end method
