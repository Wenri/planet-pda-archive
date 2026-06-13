.class final Lcay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahjp;

.field public b:Z

.field private final synthetic c:Lcat;


# direct methods
.method constructor <init>(Lcat;ZLahjp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcay;->c:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcay;->a:Lahjp;

    iput-boolean p2, p0, Lcay;->b:Z

    if-eqz p2, :cond_0

    .line 2
    iput-object p3, p1, Lcat;->a:Lahjp;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcay;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcay;->b:Z

    iget-object v0, p0, Lcay;->c:Lcat;

    .line 2
    iget-object v0, v0, Lcat;->c:Laix;

    .line 3
    invoke-virtual {v0}, Laix;->cx_()V

    return-void
.end method
