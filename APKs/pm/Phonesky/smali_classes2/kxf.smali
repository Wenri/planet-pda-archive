.class final Lkxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llam;


# instance fields
.field public final synthetic a:Lkxg;


# direct methods
.method constructor <init>(Lkxg;)V
    .locals 0

    iput-object p1, p0, Lkxf;->a:Lkxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lkxf;->a:Lkxg;

    .line 3
    iget-object v0, v0, Lkxg;->a:Landroid/os/Handler;

    .line 4
    new-instance v1, Lkxi;

    invoke-direct {v1, p0, p1, p2}, Lkxi;-><init>(Lkxf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
