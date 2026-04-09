.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 42 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 11 # instrumentation
seto al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 54 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
xor al, bl 
cmovz si, cx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -61 
add sil, -9 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -36 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 158 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -76 
or bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
