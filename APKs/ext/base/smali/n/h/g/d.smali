.class public final Ln/h/g/d;
.super Ljava/lang/Object;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/h/g/d$a;,
        Ln/h/g/d$b;,
        Ln/h/g/d$c;,
        Ln/h/g/d$e;,
        Ln/h/g/d$d;
    }
.end annotation


# static fields
.field public static final a:Ln/h/g/c;

.field public static final b:Ln/h/g/c;

.field public static final c:Ln/h/g/c;

.field public static final d:Ln/h/g/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln/h/g/d$e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln/h/g/d$e;-><init>(Ln/h/g/d$c;Z)V

    sput-object v0, Ln/h/g/d;->a:Ln/h/g/c;

    .line 2
    new-instance v0, Ln/h/g/d$e;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ln/h/g/d$e;-><init>(Ln/h/g/d$c;Z)V

    sput-object v0, Ln/h/g/d;->b:Ln/h/g/c;

    .line 3
    new-instance v0, Ln/h/g/d$e;

    sget-object v1, Ln/h/g/d$b;->a:Ln/h/g/d$b;

    invoke-direct {v0, v1, v2}, Ln/h/g/d$e;-><init>(Ln/h/g/d$c;Z)V

    sput-object v0, Ln/h/g/d;->c:Ln/h/g/c;

    .line 4
    new-instance v0, Ln/h/g/d$e;

    sget-object v1, Ln/h/g/d$b;->a:Ln/h/g/d$b;

    invoke-direct {v0, v1, v3}, Ln/h/g/d$e;-><init>(Ln/h/g/d$c;Z)V

    sput-object v0, Ln/h/g/d;->d:Ln/h/g/c;

    .line 5
    sget-object v0, Ln/h/g/d$a;->b:Ln/h/g/d$a;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
