.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
bt rdx, 145 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
add ax, -127 
sbb al, 26 
cmovo dx, cx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg cx 
sub rdi, -8 
and dl, bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -46 # instrumentation
setnle al 
jmp .bb_0.3 
.bb_0.3:
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
cmovnbe rdx, rcx 
test ebx, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -20 # instrumentation
cmovbe ax, si 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 24 
xchg di, ax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -57 # instrumentation
sbb ebx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
