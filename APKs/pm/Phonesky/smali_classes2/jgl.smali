.class final synthetic Ljgl;
.super Ljava/lang/Object;

# interfaces
.implements Ljgq;


# instance fields
.field private final a:Ljgm;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Ljgm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgl;->a:Ljgm;

    const/4 p1, 0x2

    iput p1, p0, Ljgl;->c:I

    iput-object p2, p0, Ljgl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljgl;->a:Ljgm;

    iget v1, p0, Ljgl;->c:I

    iget-object v2, p0, Ljgl;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Laakb;->a()[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, v4

    invoke-virtual/range {v0 .. v6}, Laakb;->a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZLafjy;)V

    return-void
.end method
