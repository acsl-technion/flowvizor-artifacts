.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
btr cx, cx 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
sub dil, sil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -11 
sub si, cx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
sbb cl, sil 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
sbb al, -64 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
lea di, qword ptr [rcx +rax +33325] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dx, -10913 
cmovnbe rdi, rdx 
cmovnl dx, cx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -121 
and edi, edx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 # instrumentation
cmovnbe dx, ax 
imul dl 
add eax, 1927960312 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
cmovnbe rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
