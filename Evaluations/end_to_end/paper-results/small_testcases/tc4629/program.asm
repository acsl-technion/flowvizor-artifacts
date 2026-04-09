.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -8 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test cl, al 
sbb ax, -25556 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
sbb di, -103 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, al 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
test ax, 9873 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 215 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sbb rax, -2027661665 
cmovnle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
