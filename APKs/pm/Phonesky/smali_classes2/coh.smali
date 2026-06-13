.class final synthetic Lcoh;
.super Ljava/lang/Object;

# interfaces
.implements Lcss;


# instance fields
.field private final a:Lcmk;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcmk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoh;->a:Lcmk;

    iput-object p2, p0, Lcoh;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Laguy;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcoh;->a:Lcmk;

    iget-object v1, p0, Lcoh;->b:Ljava/lang/String;

    iget-object v0, v0, Lcmk;->b:Lcst;

    invoke-virtual {v0, v1}, Lcst;->a(Ljava/lang/String;)V

    iget-object p1, p1, Laguy;->getPopupsResponse:Lagtd;

    return-object p1
.end method
