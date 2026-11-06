.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
mov rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, 84 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
cmovle rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
add dil, 64 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 78 # instrumentation
setnz cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 106 
cmovz ebx, ebx 
sub sil, 1 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 11471 
cmovns bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
