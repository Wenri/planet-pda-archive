.class final synthetic Licr;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Licp;

.field private final b:Laeiq;


# direct methods
.method constructor <init>(Licp;Laeiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licr;->a:Licp;

    iput-object p2, p0, Licr;->b:Laeiq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object p1, p0, Licr;->a:Licp;

    iget-object v0, p0, Licr;->b:Laeiq;

    iget-object p1, p1, Licp;->a:Lidr;

    invoke-interface {p1, v0}, Lidr;->b(Ljava/util/Collection;)Laerx;

    move-result-object p1

    return-object p1
.end method
