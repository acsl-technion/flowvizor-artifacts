.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
test rax, -999781451 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
bt eax, 190 
add dil, -4 # instrumentation
setno dil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -50 
add rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -36 # instrumentation
not al 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
cmovnbe rax, rcx 
movsx ecx, di 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 118 # instrumentation
cmovz rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
