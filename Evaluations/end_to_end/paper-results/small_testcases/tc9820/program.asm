.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 65 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
std  
xchg bl, al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 113 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 85 
and rdi, rax 
cmovno rdx, rax 
xchg di, ax 
jmp .bb_0.2 
.bb_0.2:
imul si 
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
movzx ebx, bl 
cmovnl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 90 
setb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
