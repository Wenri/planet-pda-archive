.class final synthetic Ltta;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Ladth;

.field private final b:Ltgk;


# direct methods
.method constructor <init>(Ladth;Ltgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltta;->a:Ladth;

    iput-object p2, p0, Ltta;->b:Ltgk;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltta;->a:Ladth;

    iget-object v1, p0, Ltta;->b:Ltgk;

    .line 2
    iget-object v1, v1, Ltgk;->i:Ljava/util/List;

    .line 3
    invoke-virtual {v0, v1}, Ladth;->a(Ljava/lang/Object;)Z

    return-void
.end method
