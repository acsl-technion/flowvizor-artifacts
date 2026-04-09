.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 58 
imul rdi 
imul edx, esi, -101 
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
cmovnle rcx, rbx 
bswap ebx 
setz al 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
sub ax, -14949 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, dl 
or al, 15 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -105 # instrumentation
xchg edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
test rax, -1632826771 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
