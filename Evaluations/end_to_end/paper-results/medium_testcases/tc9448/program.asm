.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
adc rax, 2086489176 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sbb rax, 114 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, -72 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
add dil, -30 # instrumentation
cmovl esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 80 
and edx, edx 
and rdx, 119 
cdq  
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
cmp rcx, rax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dx, -89 
or sil, -50 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
bts rbx, rdx 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
