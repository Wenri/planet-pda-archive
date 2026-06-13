.class final synthetic Lkja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkiy;


# direct methods
.method constructor <init>(Lkiy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkja;->a:Lkiy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkja;->a:Lkiy;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
