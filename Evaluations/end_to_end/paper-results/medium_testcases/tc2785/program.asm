.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
add dil, 97 # instrumentation
cmovo edx, edx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, -24 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rcx, rcx 
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
or sil, -11 
seto cl 
cmp al, 104 
cmovnz si, bx 
inc sil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
movzx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
xchg rax, rax 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
cmovnl rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 91 # instrumentation
setp cl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
neg cl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
