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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
movzx si, dl 
sub cl, -102 
test al, al 
xor eax, -976706350 
cmovp si, si 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -63 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
bts bx, 169 
add sil, -70 # instrumentation
setnle al 
setnz cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
xor rsi, rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 52 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub edi, -62 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 44 
add dil, 27 # instrumentation
movzx cx, dl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and sil, dil 
lea rdx, qword ptr [rsi + rcx] 
add bx, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdx] 
sub si, di 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
adc al, 93 
imul eax, ebx, 76 
add sil, 66 # instrumentation
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 0 
movzx rsi, dx 
adc dil, -47 
cmp ax, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -117 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
cmovno ax, ax 
or rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -98 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], 18 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
imul edx, esi, -71 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
mov rdi, rsi 
bts rax, rbx 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
