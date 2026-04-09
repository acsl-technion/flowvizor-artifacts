.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
cmp ax, -2805 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 90 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 119 
cmp ax, -30755 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
test rax, 293082486 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
cmovo eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
cmovnbe eax, ebx 
test sil, bl 
xor eax, -1110792115 
sbb rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
