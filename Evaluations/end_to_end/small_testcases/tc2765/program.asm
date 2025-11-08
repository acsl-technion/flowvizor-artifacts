.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 105 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 48 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -3 
mov si, -11524 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -77 # instrumentation
cmovb ax, si 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -88 
imul eax 
bts rdi, 94 
add sil, 8 # instrumentation
cmovs edx, edi 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
add sil, 85 # instrumentation
cmovo eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
