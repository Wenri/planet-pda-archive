.class final Lacro;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public d:Lacro;

.field public e:Lacro;


# direct methods
.method synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;Ljava/lang/String;IILacro;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lacro;->a:Ljava/lang/String;

    iput p4, p0, Lacro;->b:I

    iput p5, p0, Lacro;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lacro;->d:Lacro;

    iput-object p6, p0, Lacro;->e:Lacro;

    return-void
.end method
