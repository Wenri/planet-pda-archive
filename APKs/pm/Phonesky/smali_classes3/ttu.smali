.class final synthetic Lttu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lahzf;


# direct methods
.method constructor <init>(Lahzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttu;->a:Lahzf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lttu;->a:Lahzf;

    new-instance v1, Ltxi;

    invoke-direct {v1}, Ltxi;-><init>()V

    invoke-virtual {v1, v0}, Ltxi;->a(Lahzf;)V

    return-void
.end method
