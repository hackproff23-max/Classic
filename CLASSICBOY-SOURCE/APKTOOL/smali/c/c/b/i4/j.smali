.class public Lc/c/b/i4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lc/c/b/i4/o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "glide64Frameskip"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lc/c/b/i4/j;->b:Z

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/j;->a:I

    const/4 v0, -0x1

    const-string v2, "glide64mk2_filtering"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->c:I

    const-string v2, "glide64mk2_fog"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->d:I

    const-string v2, "glide64mk2_buff_clear"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->e:I

    const-string v2, "glide64mk2_swapmode"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->f:I

    const-string v2, "glide64mk2_lodmode"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->g:I

    const-string v2, "glide64mk2_fb_smart"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->h:I

    const-string v2, "glide64mk2_fb_hires"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->i:I

    const-string v2, "glide64mk2_fb_render"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->j:I

    const-string v2, "glide64mk2_fb_crc_mode"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->k:I

    const-string v2, "glide64mk2_read_back_to_screen"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->l:I

    const-string v2, "glide64mk2_detect_cpu_write"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->m:I

    const-string v2, "glide64mk2_alt_tex_size"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->n:I

    const-string v2, "glide64mk2_use_sts1_only"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->o:I

    const-string v2, "glide64mk2_fast_crc"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->p:I

    const-string v2, "glide64mk2_force_microcheck"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->q:I

    const-string v2, "glide64mk2_force_quad3d"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->r:I

    const-string v2, "glide64mk2_optimize_texrect"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->s:I

    const-string v2, "glide64mk2_hires_buf_clear"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->t:I

    const-string v2, "glide64mk2_fb_read_alpha"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->u:I

    const-string v2, "glide64mk2_force_calc_sphere"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->v:I

    const-string v2, "glide64mk2_texture_correction"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->w:I

    const-string v2, "glide64mk2_increase_texrect_edge"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->x:I

    const-string v2, "glide64mk2_decrease_fillrect_edge"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->y:I

    const-string v2, "glide64mk2_stipple_mode"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->z:I

    iput v0, p0, Lc/c/b/i4/j;->A:I

    const-string v2, "glide64mk2_clip_zmax"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->B:I

    const-string v2, "glide64mk2_clip_zmin"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->C:I

    const-string v2, "glide64mk2_adjust_aspect"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->D:I

    const-string v2, "glide64mk2_correct_viewport"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->E:I

    const-string v2, "glide64mk2_aspect"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->F:I

    const-string v2, "glide64mk2_zmode_compare_less"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->G:I

    const-string v2, "glide64mk2_old_style_adither"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->H:I

    const-string v2, "glide64mk2_n64_z_scale"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->I:I

    const-string v2, "glide64mk2_pal230"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->J:I

    const-string v2, "glide64mk2_ignore_aux_copy"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/j;->K:I

    const-string v2, "glide64mk2_useless_is_useless"

    invoke-static {p1, v2, v0}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/j;->N:I

    const-string v0, "glide64mk2_fb_read_always"

    invoke-static {p1, v0, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/j;->M:I

    const-string v0, "glide64mk2_wrpAnisotropic"

    invoke-static {p1, v0, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/c/b/i4/j;->L:I

    return-void
.end method
