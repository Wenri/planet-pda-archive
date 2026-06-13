.class final Laadt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/ComponentName;

.field private final synthetic b:Laadr;


# direct methods
.method constructor <init>(Laadr;Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Laadt;->b:Laadr;

    iput-object p2, p0, Laadt;->a:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laadt;->b:Laadr;

    iget-object v0, v0, Laadr;->c:Laadf;

    iget-object v1, p0, Laadt;->a:Landroid/content/ComponentName;

    .line 2
    invoke-virtual {v0, v1}, Laadf;->a(Landroid/content/ComponentName;)V

    return-void
.end method
