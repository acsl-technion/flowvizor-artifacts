.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, al 
cmovb esi, ebx 
cmovp bx, di 
clc  
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
dec rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 39 
cmovns ax, bx 
sub al, dl 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -64214635 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
adc bl, -6 
jmp .bb_0.3 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
cdq  
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
movzx rdi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
