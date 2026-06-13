.class final synthetic Ltjx;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Ltjy;

.field private final b:Ljava/lang/String;

.field private final c:Lahtf;


# direct methods
.method constructor <init>(Ltjy;Ljava/lang/String;Lahtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjx;->a:Ltjy;

    iput-object p2, p0, Ltjx;->b:Ljava/lang/String;

    iput-object p3, p0, Ltjx;->c:Lahtf;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ltjx;->a:Ltjy;

    iget-object v1, p0, Ltjx;->b:Ljava/lang/String;

    iget-object v2, p0, Ltjx;->c:Lahtf;

    check-cast p1, Lagte;

    iget-object v3, p1, Lagte;->a:Lagwf;

    iget-object p1, p1, Lagte;->b:Loob;

    const/4 v4, 0x1

    new-array v4, v4, [Lahtf;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {v0, v1, v3, p1, v4}, Ltjy;->a(Ljava/lang/String;Lagwf;Loob;[Lahtf;)V

    return-void
.end method
