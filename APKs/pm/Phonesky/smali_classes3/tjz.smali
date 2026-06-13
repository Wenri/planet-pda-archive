.class final synthetic Ltjz;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Ltjy;

.field private final b:Ljava/lang/String;

.field private final c:Lahtf;

.field private final d:Lbaz;


# direct methods
.method constructor <init>(Ltjy;Ljava/lang/String;Lahtf;Lbaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjz;->a:Ltjy;

    iput-object p2, p0, Ltjz;->b:Ljava/lang/String;

    iput-object p3, p0, Ltjz;->c:Lahtf;

    iput-object p4, p0, Ltjz;->d:Lbaz;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltjz;->a:Ltjy;

    iget-object v1, p0, Ltjz;->b:Ljava/lang/String;

    iget-object v2, p0, Ltjz;->c:Lahtf;

    iget-object v3, p0, Ltjz;->d:Lbaz;

    check-cast p1, Lagwa;

    .line 2
    iget-object v4, p1, Lagwa;->a:Loob;

    invoke-static {v1, v4}, Ltjy;->a(Ljava/lang/String;Loob;)V

    .line 3
    invoke-virtual {v0, v1, v2}, Ltjy;->a(Ljava/lang/String;Lahtf;)V

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v3, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
