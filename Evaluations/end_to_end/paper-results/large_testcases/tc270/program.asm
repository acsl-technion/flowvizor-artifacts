.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -21793 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
cmovs edx, edx 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
cmovs rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 106 
sub rax, -885515886 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -68 # instrumentation
sbb al, -121 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 64 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 771235906 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
cmovnle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 59 
adc rcx, 95 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
sub al, bl 
cmovp di, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -29 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 123 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
imul cl 
sbb dx, -20 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -48 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 252 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 237 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, 34 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 33 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
sub di, -40 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 107 
or al, -106 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
imul ax, di, -95 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 212 
add sil, -9 # instrumentation
setp al 
test al, 52 
movzx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
