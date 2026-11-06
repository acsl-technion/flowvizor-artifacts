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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -33 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
add eax, -449351636 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -19 # instrumentation
adc al, 96 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 113 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and bl, 2 
and rax, 1417784507 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
mul cx 
neg ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
movzx esi, sil 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -24 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 87 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
setl sil 
cmovp di, bx 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
bts rdi, 149 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 115 
neg cl 
cmovnbe rbx, rdi 
mov dl, bl 
sub rdi, 79 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rbx] 
and al, -75 
cmovbe ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdx] 
or cl, al 
test cx, di 
xor rax, 610496178 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
