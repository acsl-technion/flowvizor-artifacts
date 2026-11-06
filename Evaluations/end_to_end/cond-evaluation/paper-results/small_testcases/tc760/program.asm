.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
setz al 
cmovns bx, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 7 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
cld  
setz bl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -56 # instrumentation
xchg rsi, rdx 
sbb al, -104 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -886361561 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
add ax, 19308 
adc dl, al 
and edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
