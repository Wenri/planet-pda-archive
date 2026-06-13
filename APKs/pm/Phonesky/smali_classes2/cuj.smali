.class final Lcuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcun;


# instance fields
.field private final synthetic a:Lcum;

.field private final synthetic b:Lcug;


# direct methods
.method constructor <init>(Lcug;Lcum;)V
    .locals 0

    iput-object p1, p0, Lcuj;->b:Lcug;

    iput-object p2, p0, Lcuj;->a:Lcum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcuj;->a:Lcum;

    iget-object v0, v0, Lcum;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcuj;->b:Lcug;

    iget-object v0, v0, Lcug;->a:Lcun;

    invoke-interface {v0}, Lcun;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcuj;->a:Lcum;

    iget-object v0, v0, Lcum;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcuj;->b:Lcug;

    iget-object v0, v0, Lcug;->a:Lcun;

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void
.end method
