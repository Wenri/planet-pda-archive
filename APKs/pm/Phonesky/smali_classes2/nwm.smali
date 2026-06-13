.class final synthetic Lnwm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnwn;


# direct methods
.method constructor <init>(Lnwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwm;->a:Lnwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnwm;->a:Lnwn;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnwn;->a:Z

    return-void
.end method
