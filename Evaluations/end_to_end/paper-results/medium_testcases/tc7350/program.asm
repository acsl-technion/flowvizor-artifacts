.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ax, -30737 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
add dil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
movzx edx, dil 
setns cl 
jmp .bb_0.2 
.bb_0.2:
inc bl 
inc bl 
bt rsi, 172 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
mov al, al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
btr ax, 51 
cmp dil, dl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
add sil, 99 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
cmovb cx, bx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
