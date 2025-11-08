.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, -104 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
cmovl si, dx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 13 
bswap rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
cmp edi, eax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 121 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
cmovb dx, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 104 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -44 
cmp rcx, -113 
sub al, dl 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
