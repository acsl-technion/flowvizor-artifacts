.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, 133 
adc dl, al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 80 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
sbb edi, edx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 21 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
btr esi, edi 
bt rcx, 163 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
