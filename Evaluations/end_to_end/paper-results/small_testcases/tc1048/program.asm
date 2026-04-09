.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
movsx esi, bx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
lea esi, qword ptr [rcx +rax +45644] 
xor cl, 47 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 19 
sub al, 68 
inc dil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -107 # instrumentation
sbb dil, -100 
cmovbe rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
