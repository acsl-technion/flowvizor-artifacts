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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
xor al, 19 
cmovbe bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
cmovbe rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
neg rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -88 
bt rax, rsi 
imul bx 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
nop rdi 
sub rdx, 40 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
adc ax, -71 
sbb cx, bx 
sbb edi, -9 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -38 
add ax, -17401 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -81 # instrumentation
sbb sil, 10 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
not bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
test bx, cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
