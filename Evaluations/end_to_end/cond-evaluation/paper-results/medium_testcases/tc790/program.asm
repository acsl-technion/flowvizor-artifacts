.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmovbe rbx, rdi 
xchg dl, dl 
cmovs rdi, rbx 
sbb rdi, rdx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 92 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
cmp dl, cl 
cmovs edx, edx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
cmp ax, 11480 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cl, bl 
sbb al, 49 
and bx, 65 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
test sil, 41 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 20 # instrumentation
cmovnle dx, ax 
sub al, -22 
mul si 
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 169 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
