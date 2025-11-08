.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
adc rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 83 
setnz dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -106 # instrumentation
cmovl rax, rsi 
xchg edx, ebx 
cmovnl edx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -87 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 104 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
