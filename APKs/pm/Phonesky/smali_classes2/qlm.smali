.class public final Lqlm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lhbq;

.field public final c:Lmld;

.field public final d:Lqlr;

.field public final e:Lqlp;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lhbq;Lmld;Lqlr;Lqlp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlm;->a:Landroid/app/Activity;

    iput-object p2, p0, Lqlm;->b:Lhbq;

    iput-object p3, p0, Lqlm;->c:Lmld;

    iput-object p4, p0, Lqlm;->d:Lqlr;

    iput-object p5, p0, Lqlm;->e:Lqlp;

    return-void
.end method

.method public static a(I)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    const/16 v0, 0x2000

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "Invalid systemUiVisibilityMode:%s"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {v0, p0}, Lacou;->a(ZLjava/lang/Object;)V

    :cond_2
    return-void
.end method
