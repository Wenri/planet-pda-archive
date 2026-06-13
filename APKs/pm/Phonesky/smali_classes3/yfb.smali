.class final synthetic Lyfb;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# instance fields
.field private final a:Lyes;

.field private final b:Lxfk;


# direct methods
.method constructor <init>(Lyes;Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfb;->a:Lyes;

    iput-object p2, p0, Lyfb;->b:Lxfk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    iget-object p1, p0, Lyfb;->a:Lyes;

    iget-object p2, p0, Lyfb;->b:Lxfk;

    iget-object p1, p1, Lyes;->a:Lxoi;

    invoke-virtual {p1, p2}, Lxoi;->a(Lxfk;)V

    return-void
.end method
