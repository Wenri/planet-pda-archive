.class final Lryv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;


# instance fields
.field private final synthetic a:Lrza;

.field private final synthetic b:Lryw;


# direct methods
.method constructor <init>(Lryw;Lrza;)V
    .locals 0

    iput-object p1, p0, Lryv;->b:Lryw;

    iput-object p2, p0, Lryv;->a:Lrza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lryv;->b:Lryw;

    iget-object v1, p0, Lryv;->a:Lrza;

    .line 3
    invoke-virtual {v0, p1, v1}, Lryw;->a(Landroid/graphics/Bitmap;Lrza;)V

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lryv;->a(Lacql;)V

    return-void
.end method
