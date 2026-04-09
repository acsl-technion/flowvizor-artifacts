.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, 31 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 124 
imul rbx 
cmp eax, 199063986 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, sil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sbb bl, dl 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 26 
test sil, -71 
imul cx 
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
