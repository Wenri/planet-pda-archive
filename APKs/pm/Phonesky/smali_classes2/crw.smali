.class final Lcrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lbaz;

.field private final synthetic b:Lcmk;


# direct methods
.method constructor <init>(Lcmk;Lbaz;)V
    .locals 0

    iput-object p1, p0, Lcrw;->b:Lcmk;

    iput-object p2, p0, Lcrw;->a:Lbaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagwa;

    .line 2
    iget-object v0, p0, Lcrw;->b:Lcmk;

    .line 3
    iget-object v1, v0, Lcmk;->a:Ltjy;

    .line 4
    invoke-virtual {v0}, Lcmk;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lagwa;->a:Loob;

    invoke-static {v0, v1}, Ltjy;->a(Ljava/lang/String;Loob;)V

    iget-object v0, p0, Lcrw;->a:Lbaz;

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    return-void
.end method
