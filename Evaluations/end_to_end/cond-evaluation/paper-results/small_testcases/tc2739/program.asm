.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -79 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -123 # instrumentation
adc cl, -79 
and sil, 69 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
add dil, -108 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 131 
neg al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
cmovo rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
test bl, 110 
test ebx, -23473741 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -24678 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
