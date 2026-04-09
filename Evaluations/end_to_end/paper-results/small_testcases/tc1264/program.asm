.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, si, -31 
adc di, 78 
sbb bl, dl 
mov rdx, 4643037321289620694 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 244 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
imul eax, eax 
add dil, -110 # instrumentation
cmovz eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
or al, cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 100 # instrumentation
cmovnz ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 194 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -78 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
