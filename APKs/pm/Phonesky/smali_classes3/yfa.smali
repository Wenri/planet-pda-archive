.class final synthetic Lyfa;
.super Ljava/lang/Object;

# interfaces
.implements Lxwu;


# instance fields
.field private final a:Lxfk;


# direct methods
.method constructor <init>(Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfa;->a:Lxfk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lyfa;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->destroy()V

    return-void
.end method
