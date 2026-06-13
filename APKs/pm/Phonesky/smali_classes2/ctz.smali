.class public final synthetic Lctz;
.super Ljava/lang/Object;

# interfaces
.implements Lctv;


# instance fields
.field private final a:Lctw;


# direct methods
.method public constructor <init>(Lctw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctz;->a:Lctw;

    return-void
.end method


# virtual methods
.method public final a(Lhoa;Laibx;Landroid/net/Uri;Lcun;)V
    .locals 6

    iget-object v0, p0, Lctz;->a:Lctw;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lctw;->a(Lhoa;Laibx;Landroid/net/Uri;ZLcun;)V

    return-void
.end method
