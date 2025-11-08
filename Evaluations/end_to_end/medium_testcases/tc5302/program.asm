.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
btr ecx, 67 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
clc  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
and bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 126 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 6 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
or dil, 112 
add ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
or rax, 289072352 
cmovnz rax, rcx 
jmp .bb_0.4 
.bb_0.4:
movsx rdi, bl 
cmp si, 113 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rax 
bts ax, si 
sbb edi, 41 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
