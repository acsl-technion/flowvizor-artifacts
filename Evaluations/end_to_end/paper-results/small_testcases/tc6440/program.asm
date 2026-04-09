.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, si 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -95 
std  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, 64 # instrumentation
cmovs edx, edx 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 46 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
