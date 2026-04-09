.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 138 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -3 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -112 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add dil, 115 # instrumentation
cmovle rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, -14 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, ax 
xor dx, -73 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add dil, -66 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
or cl, al 
adc di, -117 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
