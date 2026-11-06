.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 44 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
add di, -65 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
adc dx, ax 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and bl, al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 76 
add al, bl 
movzx ax, al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
btc rax, 249 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 34 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
sbb dl, cl 
cmp dil, 50 
add rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
