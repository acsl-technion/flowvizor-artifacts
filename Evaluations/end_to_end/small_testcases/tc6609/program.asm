.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, esi, 36 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
xor ebx, ebx 
mov esi, -398569378 
imul bl 
or rdx, 86 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 18 # instrumentation
setno dl 
inc rdi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
nop  
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
