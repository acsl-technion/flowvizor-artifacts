.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
xchg dil, cl 
cmovo edi, esi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
sub ax, 32 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
xor al, 39 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
or dl, dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 44 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
xchg rax, rdx 
add bl, -107 
cmovnbe si, ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
setb cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, -138399572 
clc  
sbb cl, bl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
add dil, 25 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, -107 
and ax, -23304 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
