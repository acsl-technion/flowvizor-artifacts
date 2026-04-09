.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
test rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
btr ax, 68 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts esi, 23 
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmp al, 78 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -4 
cmovl edx, ecx 
bswap rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
