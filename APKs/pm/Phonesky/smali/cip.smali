.class public final Lcip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labyx;

.field public static final b:Labyx;


# instance fields
.field public final c:Lchg;

.field public final d:Landroid/app/Application;

.field public e:Z

.field public final f:Lijv;

.field public final g:Lahvk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SCROLL"

    invoke-static {v0}, Labyx;->a(Ljava/lang/String;)Labyx;

    move-result-object v0

    sput-object v0, Lcip;->a:Labyx;

    const-string v0, "SCROLLBAR"

    .line 2
    invoke-static {v0}, Labyx;->a(Ljava/lang/String;)Labyx;

    move-result-object v0

    sput-object v0, Lcip;->b:Labyx;

    const-string v0, "ANIMATION"

    .line 3
    invoke-static {v0}, Labyx;->a(Ljava/lang/String;)Labyx;

    return-void
.end method

.method public constructor <init>(Lahvk;Lchg;Landroid/app/Application;Lijv;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcip;->g:Lahvk;

    iput-object p2, p0, Lcip;->c:Lchg;

    iput-object p3, p0, Lcip;->d:Landroid/app/Application;

    iput-object p4, p0, Lcip;->f:Lijv;

    return-void
.end method

.method public static a(Lijv;)Z
    .locals 2

    invoke-interface {p0}, Lijv;->a()Lijy;

    move-result-object p0

    const-wide/32 v0, 0xc0b0d3

    invoke-interface {p0, v0, v1}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, 0xc0d99b

    invoke-interface {p0, v0, v1}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, 0xc0df07

    invoke-interface {p0, v0, v1}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, 0xc0caa7

    invoke-interface {p0, v0, v1}, Lijy;->a(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
