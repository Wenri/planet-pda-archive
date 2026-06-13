.class final synthetic Lwoi;
.super Ljava/lang/Object;

# interfaces
.implements Lxgs;


# instance fields
.field private final a:Lwod;

.field private final b:Lxac;

.field private final c:Lxfk;


# direct methods
.method constructor <init>(Lwod;Lxac;Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoi;->a:Lwod;

    iput-object p2, p0, Lwoi;->b:Lxac;

    iput-object p3, p0, Lwoi;->c:Lxfk;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p1, p0, Lwoi;->a:Lwod;

    iget-object v0, p0, Lwoi;->b:Lxac;

    iget-object v1, p0, Lwoi;->c:Lxfk;

    iget-object p1, p1, Lwod;->a:Lvok;

    invoke-virtual {p1}, Lvok;->af()V

    invoke-virtual {v0, v1}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method
