.class final synthetic Llzc;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Llyy;


# direct methods
.method constructor <init>(Llyy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzc;->a:Llyy;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llzc;->a:Llyy;

    check-cast p1, Lagps;

    invoke-virtual {v0, p1}, Llyy;->a(Lagps;)V

    return-void
.end method
