.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -32 # instrumentation
setnp cl 
mov bl, -26 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul al 
dec bx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sub esi, 7 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -65 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -112 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -36 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
