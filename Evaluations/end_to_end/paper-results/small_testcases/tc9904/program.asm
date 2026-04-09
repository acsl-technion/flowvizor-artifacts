.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
mul esi 
sub edi, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 248 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 125 
add sil, 110 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -24 # instrumentation
mov rcx, rdx 
cmovnle di, si 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
sbb rax, -257499328 
adc rsi, rsi 
cmovnz rsi, rbx 
imul ebx, eax, 42 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
