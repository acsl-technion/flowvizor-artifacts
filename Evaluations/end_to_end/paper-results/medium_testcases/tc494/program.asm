.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rcx, qword ptr [rax +rcx +32884] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 37 
and ax, -8775 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul si, bx 
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
mov dx, dx 
xchg rdx, rax 
jmp .bb_0.2 
.bb_0.2:
btc ax, 72 
add dil, 24 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
or sil, 61 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
inc dl 
stc  
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -84 # instrumentation
setl dl 
bts si, dx 
cmp bl, 55 
movsx edi, al 
imul al 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
