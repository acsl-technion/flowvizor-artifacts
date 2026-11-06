.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -59 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
cmp bl, 42 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test di, -23112 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 17 
cmp bl, -14 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -107 
and eax, 1676483678 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 72 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
