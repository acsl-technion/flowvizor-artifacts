.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
inc eax 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
cmovnz edx, eax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 1128984584 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
adc ax, -12537 
cmovz edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
