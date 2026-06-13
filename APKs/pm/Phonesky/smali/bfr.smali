.class final Lbfr;
.super Lbfo;
.source "SourceFile"


# instance fields
.field public a:F

.field private final synthetic b:Lbfh;


# direct methods
.method synthetic constructor <init>(Lbfh;)V
    .locals 0

    iput-object p1, p0, Lbfr;->b:Lbfh;

    invoke-direct {p0}, Lbfo;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lbfr;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lbfr;->a:F

    iget-object v1, p0, Lbfr;->b:Lbfh;

    .line 2
    iget-object v1, v1, Lbfh;->g:Lbfm;

    .line 3
    iget-object v1, v1, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lbfr;->a:F

    return-void
.end method
