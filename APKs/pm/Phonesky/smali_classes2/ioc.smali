.class final Lioc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Lbaz;


# direct methods
.method constructor <init>(Lckz;Lbaz;)V
    .locals 0

    iput-object p1, p0, Lioc;->a:Lckz;

    iput-object p2, p0, Lioc;->b:Lbaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagpg;

    .line 2
    iget-object v0, p0, Lioc;->a:Lckz;

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lagpg;->c:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1}, Liod;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lioc;->b:Lbaz;

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    return-void
.end method
