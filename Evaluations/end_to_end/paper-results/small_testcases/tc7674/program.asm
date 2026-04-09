.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -83 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
cmp al, 78 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmovbe rdx, rax 
inc dil 
test bx, 2045 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, -52 
cmp rax, -588607647 
adc bl, al 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
