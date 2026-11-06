.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
bswap edi 
adc al, 14 
xchg dil, al 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -58 
add dil, -99 # instrumentation
lea edi, qword ptr [rdx +rbx] 
cmovnbe rcx, rcx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts eax, edx 
and rax, 775032566 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
sbb eax, -1589588388 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -111 # instrumentation
sets bl 
cmovl rdi, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -900621993 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
setnle dl 
not al 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, cl 
cbw  
and edi, eax 
xor si, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
