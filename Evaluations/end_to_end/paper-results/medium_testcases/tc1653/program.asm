.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 14 
inc di 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -122 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 25 
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
clc  
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov bx, cx 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -124 # instrumentation
sbb bx, 94 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
btr si, ax 
add sil, 76 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, 27 
add dil, 16 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
sub eax, 781576435 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -593394002 
jmp .bb_0.5 
.bb_0.5:
add dil, -27 # instrumentation
cmovo ebx, edi 
cmp dil, sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 58 # instrumentation
sets sil 
adc al, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
