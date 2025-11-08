.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
cmovnb ecx, edi 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
test eax, -1790363723 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 437878511 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -8 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -48 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add sil, 48 # instrumentation
cmovs dx, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -18 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
inc al 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
