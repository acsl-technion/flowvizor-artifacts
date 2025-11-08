.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
xor esi, 77 
test sil, 42 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
cmovnle esi, edx 
cmp bl, sil 
inc edx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 65 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt rax, 135 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
test rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
cmp ax, -17695 
add ax, 21754 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -64 # instrumentation
xchg bl, bl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 47 # instrumentation
movzx rdx, dil 
setnb al 
or eax, -756855863 
xchg bl, bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
xchg bx, di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
cwd  
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 77 
cmovz rax, rbx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -121 # instrumentation
setb sil 
imul bl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and dil, 64 
xchg si, ax 
and dx, 5 
add eax, -1783391042 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
