.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
bt bx, 177 
add sil, 98 # instrumentation
lahf  
and dl, -53 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 0 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -94 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovle esi, edi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, -74826748 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 62 
neg rbx 
and ecx, 106 
cmovl bx, dx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
adc eax, -1897688635 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
