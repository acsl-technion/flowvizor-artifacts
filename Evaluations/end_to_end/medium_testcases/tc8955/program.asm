.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
test dil, -68 
or rdi, -91 
or dil, 41 
setnp al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg cx, bx 
xor edx, 101 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 66 # instrumentation
movsx rdx, al 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 46 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add sil, -107 # instrumentation
not dx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
sub al, 25 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 43 
mul rcx 
add sil, 81 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 59 
cmovnle edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
