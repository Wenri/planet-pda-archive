.class final Lacp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laig;

.field public final b:Lact;

.field public final c:I


# direct methods
.method public constructor <init>(Laig;Lact;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacp;->a:Laig;

    iput-object p2, p0, Lacp;->b:Lact;

    iput p3, p0, Lacp;->c:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lacp;->a:Laig;

    .line 2
    iget-object v0, v0, Lahv;->e:Lagq;

    return-object v0
.end method
