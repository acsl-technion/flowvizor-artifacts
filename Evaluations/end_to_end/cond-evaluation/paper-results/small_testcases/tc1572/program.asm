.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
cmovnb bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
xor cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 87 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -5 
add sil, -37 # instrumentation
setns dil 
or al, -4 
or dil, 3 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg ecx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and eax, 1156933906 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -107 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xchg bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
