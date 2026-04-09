.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
btr eax, 17 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
bts eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 251 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
or dx, ax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
