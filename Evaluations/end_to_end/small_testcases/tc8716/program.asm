.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -9 # instrumentation
sbb cl, al 
xchg bl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
setnz cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -102 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -117 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -113 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 6 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
