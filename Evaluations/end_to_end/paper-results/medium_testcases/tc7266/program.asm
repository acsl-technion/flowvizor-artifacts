.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, -32 
mov bx, cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
sbb rax, -547555528 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 98 
test eax, -933906899 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 72 
cmovle esi, ebx 
jmp .bb_0.1 
.bb_0.1:
sub ax, 28956 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmovp rsi, rbx 
sub rdx, rbx 
seto al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
xor rax, -1000480437 
bts edi, 212 
xchg edi, eax 
and ax, -11666 
jmp .bb_0.3 
.bb_0.3:
imul rbx, rdx, -1 
sub rax, 659678946 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
cmovo rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
