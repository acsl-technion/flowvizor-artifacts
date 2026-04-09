.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 923400285 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
mov cx, 31706 
mul bl 
test dil, cl 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
movsx dx, cl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
add sil, -59 # instrumentation
cmovz ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
btc rdi, rcx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add rsi, -82 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
cmp di, 105 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 40 # instrumentation
setnp bl 
mul bl 
add dil, al 
cmovns rdx, rsi 
add dl, bl 
bts rax, 213 
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
