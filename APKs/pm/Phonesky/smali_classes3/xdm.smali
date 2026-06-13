.class final synthetic Lxdm;
.super Ljava/lang/Object;

# interfaces
.implements Lviy;


# instance fields
.field private final a:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdm;->a:[B

    return-void
.end method


# virtual methods
.method public final a()Lviz;
    .locals 2

    iget-object v0, p0, Lxdm;->a:[B

    new-instance v1, Lviu;

    invoke-direct {v1, v0}, Lviu;-><init>([B)V

    return-object v1
.end method
