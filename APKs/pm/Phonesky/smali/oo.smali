.class public final Loo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqx;

.field private static final b:Lov;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Los;

    invoke-direct {v0}, Los;-><init>()V

    sput-object v0, Loo;->b:Lov;

    goto :goto_1

    .line 3
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    new-instance v0, Lot;

    invoke-direct {v0}, Lot;-><init>()V

    sput-object v0, Loo;->b:Lov;

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Loq;->a:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    const-string v0, "TypefaceCompatApi24Impl"

    const-string v1, "Unable to collect necessary private methods.Fallback to legacy implementation."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_3
    sget-object v0, Loq;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    .line 8
    new-instance v0, Loq;

    invoke-direct {v0}, Loq;-><init>()V

    sput-object v0, Loo;->b:Lov;

    goto :goto_1

    .line 4
    :cond_4
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_5

    new-instance v0, Lor;

    invoke-direct {v0}, Lor;-><init>()V

    sput-object v0, Loo;->b:Lov;

    goto :goto_1

    .line 5
    :cond_5
    new-instance v0, Lov;

    invoke-direct {v0}, Lov;-><init>()V

    sput-object v0, Loo;->b:Lov;

    .line 2
    :goto_1
    new-instance v0, Lqx;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    sput-object v0, Loo;->a:Lqx;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    sget-object v0, Loo;->b:Lov;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lov;->a(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1, p2, p4}, Loo;->a(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Loo;->a:Lqx;

    invoke-virtual {p2, p1, p0}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 3

    .line 3
    if-eqz p0, :cond_4

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Loo;->b:Lov;

    .line 7
    invoke-static {p1}, Lov;->a(Landroid/graphics/Typeface;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, v0, Lov;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    sget-object v1, Loo;->b:Lov;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 10
    invoke-virtual {v1, p0, v0, v2, p2}, Lov;->a(Landroid/content/Context;Loe;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    .line 5
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    .line 3
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Lof;Landroid/content/res/Resources;IILoi;Z)Landroid/graphics/Typeface;
    .locals 9

    .line 12
    instance-of v0, p1, Log;

    if-eqz v0, :cond_3

    check-cast p1, Log;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    iget v2, p1, Log;->c:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz p6, :cond_2

    iget p6, p1, Log;->b:I

    move v7, p6

    goto :goto_2

    :cond_2
    const/4 p6, -0x1

    const/4 v7, -0x1

    :goto_2
    iget-object v4, p1, Log;->a:Lpi;

    move-object v3, p0

    move-object v5, p5

    move v8, p4

    invoke-static/range {v3 .. v8}, Lpk;->a(Landroid/content/Context;Lpi;Loi;ZII)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_3

    :cond_3
    sget-object p6, Loo;->b:Lov;

    check-cast p1, Loe;

    invoke-virtual {p6, p0, p1, p2, p4}, Lov;->a(Landroid/content/Context;Loe;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p5, :cond_5

    if-eqz p0, :cond_4

    .line 13
    invoke-virtual {p5, p0}, Loi;->b(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_4
    const/4 p1, -0x3

    .line 14
    invoke-virtual {p5, p1}, Loi;->b(I)V

    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    .line 12
    sget-object p1, Loo;->a:Lqx;

    invoke-static {p2, p3, p4}, Loo;->a(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object p0
.end method

.method public static a(Landroid/content/Context;[Lqa;I)Landroid/graphics/Typeface;
    .locals 1

    .line 16
    sget-object v0, Loo;->b:Lov;

    invoke-virtual {v0, p0, p1, p2}, Lov;->a(Landroid/content/Context;[Lqa;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
