.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
sbb sil, -3 
and dl, cl 
test bx, -22024 
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 99 
test dl, 82 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
btc rcx, 203 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -19 # instrumentation
inc dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
mov si, ax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dil, -20 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and ecx, -32 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg cl 
cmovo ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
bts esi, esi 
add sil, 80 # instrumentation
seto al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
