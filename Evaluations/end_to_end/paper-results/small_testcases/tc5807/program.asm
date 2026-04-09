.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -71 
cmovbe rdi, rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
mov rsi, 5555774199202444375 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 40 # instrumentation
adc ecx, 30 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
lea bx, qword ptr [rbx +rdx +58167] 
btc bx, 46 
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 4 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
