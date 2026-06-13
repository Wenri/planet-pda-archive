.class final synthetic Ljwv;
.super Ljava/lang/Object;

# interfaces
.implements Lpyy;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwv;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final aK_()V
    .locals 2

    iget-object v0, p0, Ljwv;->a:Ljwo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljwo;->a(Z)V

    return-void
.end method
