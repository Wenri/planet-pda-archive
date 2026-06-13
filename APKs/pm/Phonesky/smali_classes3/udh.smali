.class final synthetic Ludh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ludf;


# direct methods
.method constructor <init>(Ludf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludh;->a:Ludf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ludh;->a:Ludf;

    invoke-virtual {v0}, Ludf;->b()V

    return-void
.end method
