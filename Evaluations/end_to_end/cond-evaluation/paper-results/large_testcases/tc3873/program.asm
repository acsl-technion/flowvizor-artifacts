.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 204 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 116 
btc rax, rax 
add dil, 27 # instrumentation
cmovnle rdi, rbx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -76 
sbb al, sil 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -97 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 55 
cmovnbe si, ax 
setnp al 
xchg di, ax 
cmovns rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -25 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
setz dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -98 # instrumentation
setnl cl 
cmovbe edi, eax 
setnz dl 
btr rdi, 41 
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
clc  
sub bl, bl 
and ax, ax 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -128 # instrumentation
setno cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 61 # instrumentation
cmovnb rcx, rdx 
and al, -25 
cmovb ebx, edi 
cmovnle ebx, eax 
cmovbe rax, rax 
cwde  
xor dil, -72 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 27 # instrumentation
cmovbe si, di 
not eax 
sbb rcx, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
