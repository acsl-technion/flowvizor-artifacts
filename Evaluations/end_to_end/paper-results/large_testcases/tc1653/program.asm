.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
seto bl 
inc di 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -122 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 25 
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
clc  
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -124 
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
not al 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec edi 
mov ebx, 1360366412 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
cmovnbe rax, rbx 
mov dl, dl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 16 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
cmovnz di, di 
or ax, 27 
add sil, -74 # instrumentation
lahf  
imul dx, ax, 61 
sbb rsi, -84 
sub eax, 781576435 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -593394002 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -6 # instrumentation
cmovo ebx, edi 
sets sil 
adc al, 52 
or cx, ax 
cdq  
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and esi, eax 
sbb rax, -499296769 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
