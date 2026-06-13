.class final Lpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lpi;

.field private final synthetic c:I

.field private final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lpi;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpj;->a:Landroid/content/Context;

    iput-object p2, p0, Lpj;->b:Lpi;

    iput p3, p0, Lpj;->c:I

    iput-object p4, p0, Lpj;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpj;->a:Landroid/content/Context;

    iget-object v1, p0, Lpj;->b:Lpi;

    iget v2, p0, Lpj;->c:I

    invoke-static {v0, v1, v2}, Lpk;->a(Landroid/content/Context;Lpi;I)Lpz;

    move-result-object v0

    iget-object v1, v0, Lpz;->a:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    sget-object v1, Lpk;->a:Lqx;

    iget-object v2, p0, Lpj;->d:Ljava/lang/String;

    iget-object v3, v0, Lpz;->a:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2, v3}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
