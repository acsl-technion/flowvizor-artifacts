.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 113 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 40 # instrumentation
setnp cl 
btc ecx, 34 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
movsx ax, dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
setnb bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1812846182 
sbb rbx, -24 
btc si, dx 
add sil, 118 # instrumentation
cmovno bx, ax 
not dl 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
