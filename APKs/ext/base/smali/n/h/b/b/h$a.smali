.class public Ln/h/b/b/h$a;
.super Ljava/lang/Object;
.source "ResourcesCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/h/b/b/h;->a(Landroid/graphics/Typeface;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Typeface;

.field public final synthetic c:Ln/h/b/b/h;


# direct methods
.method public constructor <init>(Ln/h/b/b/h;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/h/b/b/h$a;->c:Ln/h/b/b/h;

    iput-object p2, p0, Ln/h/b/b/h$a;->b:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/h/b/b/h$a;->c:Ln/h/b/b/h;

    iget-object v1, p0, Ln/h/b/b/h$a;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ln/h/b/b/h;->a(Landroid/graphics/Typeface;)V

    return-void
.end method
