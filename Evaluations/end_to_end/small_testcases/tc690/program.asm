.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
setnb cl 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 38 
bts esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
add bl, al 
imul bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
sub dil, bl 
cmovnp si, cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 54 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
