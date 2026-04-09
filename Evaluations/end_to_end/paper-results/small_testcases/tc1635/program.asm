.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
not dl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
add al, dl 
cmovnle eax, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
not ax 
imul ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
bt rax, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 122 
sub ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
xchg sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
