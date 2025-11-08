.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
cmovnz esi, edx 
sbb dl, 115 
imul dx, si, 52 
mov edx, ecx 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -122 
cmovns rdi, rax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
sub edx, 118 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rsi, rdi, -119 
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
sbb al, bl 
jmp .bb_0.3 
.bb_0.3:
dec al 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
lea rbx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 79 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rcx 
inc si 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -56 # instrumentation
cmovo edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
