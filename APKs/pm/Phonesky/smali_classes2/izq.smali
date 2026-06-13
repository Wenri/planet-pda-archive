.class final synthetic Lizq;
.super Ljava/lang/Object;

# interfaces
.implements Lacqq;


# instance fields
.field private final a:Lizr;

.field private final b:Z


# direct methods
.method constructor <init>(Lizr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizq;->a:Lizr;

    iput-boolean p2, p0, Lizq;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lizq;->a:Lizr;

    iget-boolean v1, p0, Lizq;->b:Z

    invoke-virtual {v0, p1, v1}, Lizr;->a(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
