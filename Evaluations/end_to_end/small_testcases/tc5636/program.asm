.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
cmp ax, 44 
test al, cl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, -18962 
cmovbe eax, esi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
cmovle ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
test dil, -39 
cmp eax, 677767830 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
