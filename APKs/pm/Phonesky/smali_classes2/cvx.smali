.class final Lcvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcwq;


# instance fields
.field private final a:I

.field private final synthetic b:Lcvv;


# direct methods
.method constructor <init>(Lcvv;I)V
    .locals 0

    iput-object p1, p0, Lcvx;->b:Lcvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcvx;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcvx;->b:Lcvv;

    .line 2
    iget-object v0, v0, Lcvv;->a:Ljava/util/Map;

    .line 3
    iget v1, p0, Lcvx;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvm;

    invoke-virtual {v0, p1}, Lcvm;->a(I)Lcwo;

    return-void
.end method
