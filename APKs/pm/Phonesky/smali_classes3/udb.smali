.class final synthetic Ludb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lucx;


# direct methods
.method constructor <init>(Lucx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludb;->a:Lucx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ludb;->a:Lucx;

    invoke-virtual {v0}, Ludf;->i()V

    return-void
.end method
