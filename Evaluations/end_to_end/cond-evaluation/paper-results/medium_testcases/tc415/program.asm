.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmp ax, -126 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
or rax, rbx 
cmovnb di, di 
cmp ax, -18601 
btr rcx, rcx 
xor dil, -21 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 99 # instrumentation
cmovns rax, rcx 
and rax, 1319845928 
setnl al 
mul rcx 
movsx bx, bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -11 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 31289 
setl bl 
imul dx, di 
neg ecx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -85 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
