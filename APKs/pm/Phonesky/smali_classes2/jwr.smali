.class final synthetic Ljwr;
.super Ljava/lang/Object;

# interfaces
.implements Laijq;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwr;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljwr;->a:Ljwo;

    new-instance v1, Lkbh;

    iget-object v2, v0, Ljwo;->b:Landroid/content/Context;

    iget-object v0, v0, Ljwo;->z:Ljuu;

    invoke-direct {v1, v2, v0}, Lkbh;-><init>(Landroid/content/Context;Ljuu;)V

    return-object v1
.end method
