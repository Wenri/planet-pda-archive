.class final synthetic Lnaw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaw;->a:Lnao;

    iput-object p2, p0, Lnaw;->b:Ljava/lang/String;

    iput-object p3, p0, Lnaw;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnaw;->a:Lnao;

    iget-object v1, p0, Lnaw;->b:Ljava/lang/String;

    iget-object v2, p0, Lnaw;->c:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lnao;->c:Lnah;

    invoke-static {v1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnah;->b(Ltng;)Lj$/util/Optional;

    move-result-object v3

    new-instance v4, Lncj;

    invoke-direct {v4, v0, v2, v1}, Lncj;-><init>(Lnao;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method
