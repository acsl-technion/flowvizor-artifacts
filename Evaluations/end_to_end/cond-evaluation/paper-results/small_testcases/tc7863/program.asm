.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
bt si, dx 
std  
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
add sil, -98 # instrumentation
cmovbe di, dx 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -86 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 122 
xor ecx, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
