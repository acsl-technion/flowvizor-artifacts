.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 98 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 856052958 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
not si 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 86 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, -95 # instrumentation
setno bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
