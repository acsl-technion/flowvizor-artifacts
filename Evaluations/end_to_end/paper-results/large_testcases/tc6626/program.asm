.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
add sil, -104 # instrumentation
cmovns ebx, ebx 
mov bl, dl 
mul cl 
dec dil 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 55 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -86 # instrumentation
adc al, -128 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, 50 # instrumentation
sbb esi, eax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -19 
movzx rdi, cl 
sbb dl, sil 
setl bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
clc  
cmovnb ax, bx 
setnz bl 
adc esi, 96 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
not cl 
imul edi, esi 
inc bl 
xor edx, ecx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 198 
add sil, 84 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
mov rsi, rdi 
or sil, dl 
movsx si, al 
cmovns ebx, eax 
cmovo ebx, edx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -18 # instrumentation
seto sil 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
