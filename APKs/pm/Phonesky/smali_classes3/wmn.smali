.class final synthetic Lwmn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwmk;

.field private final b:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lwmk;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmn;->a:Lwmk;

    iput-object p2, p0, Lwmn;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwmn;->a:Lwmk;

    iget-object v1, p0, Lwmn;->b:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Lwmk;->a:Lwmg;

    iget-object v0, v0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
