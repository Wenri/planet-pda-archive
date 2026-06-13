.class final synthetic Labez;
.super Ljava/lang/Object;

# interfaces
.implements Lajmx;


# instance fields
.field private final a:Labeq;


# direct methods
.method constructor <init>(Labeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labez;->a:Labeq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Labez;->a:Labeq;

    check-cast p1, Labgr;

    new-instance v1, Labfb;

    invoke-direct {v1, v0}, Labfb;-><init>(Labeq;)V

    invoke-virtual {p1, v1}, Labgr;->a(Labgt;)V

    return-void
.end method
