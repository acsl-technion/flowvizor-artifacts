.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
dec rbx 
xor dl, 35 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
or cx, si 
bt rax, 126 
jmp .bb_0.3 
.bb_0.3:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
btc rdi, rsi 
add sil, 40 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
