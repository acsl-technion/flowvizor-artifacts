.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -21626 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -99 
nop  
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
imul bl 
seto al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
not rdx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, rdx 
setnp bl 
xor eax, esi 
cmovnle edx, edx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
btc edx, ecx 
btr rdi, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
setl sil 
or dx, 18 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
add rbx, rdi 
imul si 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
