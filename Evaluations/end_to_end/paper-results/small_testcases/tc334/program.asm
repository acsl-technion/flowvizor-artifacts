.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, bx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovs cx, di 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, -7 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 2077506573 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
adc eax, 1877182448 
cwd  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, rcx 
mul al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -110 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
