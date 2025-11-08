.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
neg bl 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -19715 
setnle cl 
cmp rax, 842899926 
inc si 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and ax, 32578 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
mov al, bl 
imul rdx 
add sil, 122 # instrumentation
not dl 
cmovnp rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
