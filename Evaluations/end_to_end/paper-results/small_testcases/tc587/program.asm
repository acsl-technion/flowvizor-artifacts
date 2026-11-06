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
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 52 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
cmp al, dl 
setl sil 
sbb edx, ecx 
sub rax, 1743391486 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -56 # instrumentation
cmovbe rcx, rdi 
cmp eax, 1077079341 
adc rsi, -38 
test bx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bt ax, 215 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rsi 
cmp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, -31 # instrumentation
setnp dl 
dec di 
neg bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 23443 
add di, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -88 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], sil 
sbb al, -31 
adc bl, 106 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
movzx esi, dil 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
