.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
cmovb dx, cx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
movzx edx, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 17 
xor dx, dx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
or di, -68 
add eax, -1265324074 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rcx, 52 
mul si 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 13104892 
cmp al, -3 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
setnbe al 
setnle bl 
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor edi, -84 
cmp ax, -19272 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 27 
setz dil 
test rax, 1105420212 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, rcx 
sub eax, -110 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 80 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -820710937 
add al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
