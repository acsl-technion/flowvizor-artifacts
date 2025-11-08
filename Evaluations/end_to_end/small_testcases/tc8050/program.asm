.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 185 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
cmovl ecx, eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
bswap ecx 
mov cl, 50 
cwde  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 126 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 62 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 111 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
