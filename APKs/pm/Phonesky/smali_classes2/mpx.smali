.class public final synthetic Lmpx;
.super Ljava/lang/Object;

# interfaces
.implements Ljci;


# instance fields
.field private final a:Lmpv;

.field private final b:Lmpw;

.field private final c:Lmps;


# direct methods
.method public constructor <init>(Lmpv;Lmpw;Lmps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpx;->a:Lmpv;

    iput-object p2, p0, Lmpx;->b:Lmpw;

    iput-object p3, p0, Lmpx;->c:Lmps;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lmpx;->a:Lmpv;

    iget-object v1, p0, Lmpx;->b:Lmpw;

    iget-object v2, p0, Lmpx;->c:Lmps;

    invoke-virtual {v0, v1, v2, p1}, Lmpv;->a(Lmpw;Lmps;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
