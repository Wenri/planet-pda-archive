.class final Llai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Llam;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Llae;


# direct methods
.method constructor <init>(Llae;Llam;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llai;->c:Llae;

    iput-object p2, p0, Llai;->a:Llam;

    iput-object p3, p0, Llai;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llai;->a:Llam;

    iget-object v1, p0, Llai;->b:Ljava/lang/String;

    iget-object v2, p0, Llai;->c:Llae;

    iget-object v2, v2, Llae;->d:Lqx;

    invoke-static {v1}, Llae;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, v2}, Llam;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
