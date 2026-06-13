.class final synthetic Ltsy;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:Ltgk;


# direct methods
.method constructor <init>(Ltgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsy;->a:Ltgk;

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltsy;->a:Ltgk;

    .line 2
    new-instance v1, Ltta;

    invoke-direct {v1, p1, v0}, Ltta;-><init>(Ladth;Ltgk;)V

    invoke-virtual {v0, v1}, Lhcn;->a(Lhdi;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltsz;

    invoke-direct {v1, p1}, Ltsz;-><init>(Ladth;)V

    invoke-virtual {v0, v1}, Lhcn;->a(Lbba;)V

    return-object p1
.end method
