.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
cmovp rbx, rsi 
movzx di, bl 
add dil, -46 
cmovo di, bx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg edi 
cwde  
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
and ax, -20112 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
movsx eax, dl 
bt rdx, rbx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, al 
setz dl 
mov rbx, 940501741571053677 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 123 
or bx, di 
bt rsi, 104 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -75 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
add di, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
