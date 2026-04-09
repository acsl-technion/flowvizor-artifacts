.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -70 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
imul edi, edi, 70 
test dl, al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp edx, 82 
mov bl, -95 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
movzx dx, bl 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 71 
and rcx, -41 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
mov bx, si 
movzx di, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
