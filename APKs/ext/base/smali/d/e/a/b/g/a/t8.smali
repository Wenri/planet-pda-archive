.class public final Ld/e/a/b/g/a/t8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Ld/e/a/b/g/a/r8;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/r8;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/t8;->c:Ld/e/a/b/g/a/r8;

    iput-object p2, p0, Ld/e/a/b/g/a/t8;->b:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t8;->c:Ld/e/a/b/g/a/r8;

    iget-object v0, v0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    iget-object v1, p0, Ld/e/a/b/g/a/t8;->b:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Ld/e/a/b/g/a/z7;->a(Ld/e/a/b/g/a/z7;Landroid/content/ComponentName;)V

    return-void
.end method
