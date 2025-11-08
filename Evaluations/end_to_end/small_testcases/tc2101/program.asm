.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
test al, 6 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmovnb eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
test ax, 21188 
cmovnle rcx, rdi 
movsx cx, bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
cmp rcx, -99 
sub bx, 78 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
inc dx 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
