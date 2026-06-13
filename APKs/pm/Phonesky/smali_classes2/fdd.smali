.class final synthetic Lfdd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfde;


# direct methods
.method constructor <init>(Lfde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdd;->a:Lfde;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfdd;->a:Lfde;

    invoke-virtual {v0}, Lfde;->d()V

    return-void
.end method
