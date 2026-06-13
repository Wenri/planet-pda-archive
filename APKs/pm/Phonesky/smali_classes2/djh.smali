.class final synthetic Ldjh;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:Lckz;

.field private final b:Ljava/lang/String;

.field private final c:Lckt;


# direct methods
.method constructor <init>(Lckz;Ljava/lang/String;Lckt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjh;->a:Lckz;

    iput-object p2, p0, Ldjh;->b:Ljava/lang/String;

    iput-object p3, p0, Ldjh;->c:Lckt;

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldjh;->a:Lckz;

    iget-object v1, p0, Ldjh;->b:Ljava/lang/String;

    iget-object v2, p0, Ldjh;->c:Lckt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldjj;

    invoke-direct {v3, p1}, Ldjj;-><init>(Ladth;)V

    new-instance v4, Ldjm;

    invoke-direct {v4, p1}, Ldjm;-><init>(Ladth;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lckz;->a(Ljava/lang/String;Lckt;Lbaz;Lbba;)Lbaq;

    const-string p1, "DfeApi request to get Asset Module Delivery Data"

    return-object p1
.end method
