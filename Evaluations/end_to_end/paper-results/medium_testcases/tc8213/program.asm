.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdx 
mul sil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -96 
jmp .bb_0.1 
.bb_0.1:
test sil, 48 
btr rsi, 122 
add sil, -107 # instrumentation
cwde  
setp al 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add edx, -78 
and cl, -72 
cmp si, 96 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -38 
cmovle si, di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul bl 
add sil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and ecx, 112 
bt edx, eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -123 
sbb al, -26 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 84 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
add rax, 267464293 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
