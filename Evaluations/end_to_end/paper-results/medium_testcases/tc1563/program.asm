.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
or dl, cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 5 # instrumentation
seto sil 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
cbw  
or edx, -10 
jmp .bb_0.2 
.bb_0.2:
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
movzx rsi, bx 
bt edi, 213 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
bts eax, eax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
test ax, 23946 
not cx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -49 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
cmovnb rax, rbx 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
or rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
