.class public final Liwu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private a:Lphc;

.field private final b:Lphg;


# direct methods
.method public constructor <init>(Lphg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwu;->b:Lphg;

    return-void
.end method


# virtual methods
.method public final a()Lphc;
    .locals 2

    .line 1
    iget-object v0, p0, Liwu;->a:Lphc;

    if-nez v0, :cond_0

    iget-object v0, p0, Liwu;->b:Lphg;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lphg;->a(I)Lphc;

    move-result-object v0

    iput-object v0, p0, Liwu;->a:Lphc;

    .line 2
    :cond_0
    iget-object v0, p0, Liwu;->a:Lphc;

    return-object v0
.end method
