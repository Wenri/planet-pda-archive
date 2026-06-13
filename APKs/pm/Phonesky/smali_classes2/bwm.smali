.class final Lbwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfom;


# instance fields
.field private final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbwm;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lfoo;

    .line 2
    iget-object v0, p0, Lbwm;->a:Lbuv;

    sget-object v1, Lcle;->g:Lacuw;

    iget-object p1, p1, Lfoo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
