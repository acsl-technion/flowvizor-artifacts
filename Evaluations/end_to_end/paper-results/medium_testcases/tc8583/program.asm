.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, -53 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
mov cx, -26272 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, -17 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
add eax, 767462070 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
not dx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 46 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp cl, -81 
mov rsi, 3551054593848867858 
nop  
cmovb ecx, ebx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
add rcx, rdi 
adc rbx, -41 
or rdi, rsi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rbx, dil 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
