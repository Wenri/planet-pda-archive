.class final synthetic Luit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luir;


# direct methods
.method constructor <init>(Luir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luit;->a:Luir;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luit;->a:Luir;

    invoke-virtual {v0}, Luir;->a()V

    return-void
.end method
