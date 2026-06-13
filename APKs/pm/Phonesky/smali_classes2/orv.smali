.class final synthetic Lorv;
.super Ljava/lang/Object;

# interfaces
.implements Labbs;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Losv;


# direct methods
.method constructor <init>(Landroid/os/Handler;Losv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorv;->a:Landroid/os/Handler;

    iput-object p2, p0, Lorv;->b:Losv;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 8

    iget-object v0, p0, Lorv;->a:Landroid/os/Handler;

    iget-object v2, p0, Lorv;->b:Losv;

    new-instance v7, Lorx;

    move-object v1, v7

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lorx;-><init>(Losv;JJ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
