.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
cmovnb dx, di 
setbe al 
cmovle si, bx 
sub ecx, 60 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -94 # instrumentation
cmovl rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
cmp rax, 122 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 61 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
movzx ax, cl 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
