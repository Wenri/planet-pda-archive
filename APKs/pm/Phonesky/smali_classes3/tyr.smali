.class final synthetic Ltyr;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyr;->a:Ltyf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    iget-object v0, p0, Ltyr;->a:Ltyf;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v0, Ltyf;->r:Ltyc;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, v0, p1}, Ltyc;->a(Ltyf;Z)Laerx;

    move-result-object p1

    return-object p1
.end method
