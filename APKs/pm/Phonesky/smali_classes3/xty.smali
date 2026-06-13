.class public final synthetic Lxty;
.super Ljava/lang/Object;

# interfaces
.implements Lxvf;


# instance fields
.field private final a:Lwsg;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxty;->a:Lwsg;

    iput-object p2, p0, Lxty;->b:Ljava/lang/String;

    iput-object p3, p0, Lxty;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lxty;->a:Lwsg;

    iget-object v1, p0, Lxty;->b:Ljava/lang/String;

    iget-object v2, p0, Lxty;->c:Ljava/lang/String;

    check-cast p1, Lxte;

    invoke-interface {p1, v0, v1, v2}, Lxte;->a(Lwsg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
