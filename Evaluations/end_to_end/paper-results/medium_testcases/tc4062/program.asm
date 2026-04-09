.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, rax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -85 
btc esi, 213 
and rsi, -67 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -35 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
sub al, -108 
jmp .bb_0.1 
.bb_0.1:
btr rdx, rsi 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -68 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 9 
btr rdi, rcx 
or eax, -871445170 
bt rbx, 145 
btr ecx, edi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -27 # instrumentation
setp cl 
setle dil 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
imul dx, cx 
add dil, 53 # instrumentation
setnp cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, -99 
btc ax, 89 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -107 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
