.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
test rdx, -1920821462 
setnbe bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 125 # instrumentation
movzx eax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, -25 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -46 # instrumentation
setnz dl 
lahf  
setnl al 
test edi, -208337553 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
