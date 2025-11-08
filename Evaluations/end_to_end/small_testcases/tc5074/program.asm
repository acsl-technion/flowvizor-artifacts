.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
imul edx 
add sil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 230 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -27484 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 228 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 21135 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
cmovl rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -25275 
cmovnz dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
