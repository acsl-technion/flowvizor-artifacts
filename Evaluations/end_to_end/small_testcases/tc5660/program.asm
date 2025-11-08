.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ax 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
xchg edi, eax 
setnz dil 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
imul rsi, rbx 
test eax, 280400462 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 89 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
