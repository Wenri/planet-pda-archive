.class final synthetic Lfex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfeu;


# direct methods
.method constructor <init>(Lfeu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfex;->a:Lfeu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfex;->a:Lfeu;

    invoke-virtual {v0}, Lfeu;->b()V

    return-void
.end method
