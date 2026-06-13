.class final synthetic Labid;
.super Ljava/lang/Object;

# interfaces
.implements Lajmx;


# instance fields
.field private final a:Labib;


# direct methods
.method constructor <init>(Labib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labid;->a:Labib;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Labid;->a:Labib;

    check-cast p1, Labih;

    iget-object v1, v0, Labib;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labiq;

    new-instance v2, Labif;

    invoke-direct {v2, v0, p1}, Labif;-><init>(Labib;Labih;)V

    invoke-virtual {v1, v2}, Labiq;->a(Labiw;)V

    return-void
.end method
