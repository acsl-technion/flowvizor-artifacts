.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovo rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
cmovbe rbx, rsi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -54 
cmovz di, ax 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
btc eax, 66 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
or ax, 9789 
neg dl 
seto sil 
adc al, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
