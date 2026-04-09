.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -118 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
xor rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
