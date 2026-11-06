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
dec dl 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 134 
cmp rdi, rbx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
dec rdx 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdi] 
test edx, -1453355587 
xor rdi, -9 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
bt ecx, edi 
add dil, 31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -8 
cmovnp bx, di 
xor si, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr edi, ecx 
clc  
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
mov dl, 23 
imul eax, ebx 
or al, dil 
cmovp ax, di 
cmovns esi, ecx 
cmovno si, cx 
setnz dl 
setno cl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
bts rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
