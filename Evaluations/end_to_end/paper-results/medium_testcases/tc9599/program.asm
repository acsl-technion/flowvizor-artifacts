.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovnle edi, ebx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
btr cx, 247 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -43 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -87 
cmp esi, 76 
stc  
test al, 54 
imul dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -24 
and si, 88 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
test al, -94 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
xor eax, 86340058 
cmovo rcx, rdi 
cmp di, di 
seto cl 
jmp .bb_0.3 
.bb_0.3:
btc di, di 
and eax, -1587006827 
movsx esi, al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
sbb ax, 3851 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
