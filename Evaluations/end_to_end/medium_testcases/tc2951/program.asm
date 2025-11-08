.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -70 
mul bl 
sub eax, 1413307903 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -102 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
setnbe bl 
mul rsi 
add sil, -46 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovns rdi, rdi 
sbb dl, al 
cld  
jmp .bb_0.2 
.bb_0.2:
movzx edx, si 
bts rsi, 119 
add dil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 1 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
sub eax, 1255252215 
mul si 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
adc ax, -116 
cdq  
adc rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
