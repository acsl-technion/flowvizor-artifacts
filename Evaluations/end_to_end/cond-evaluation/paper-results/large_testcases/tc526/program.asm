.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
dec di 
xchg rdi, rax 
not bx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
bts rcx, 181 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -47 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 99 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 53 
setnp bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
add sil, 11 # instrumentation
setnbe al 
bswap rbx 
imul ebx, ecx 
clc  
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp edx, esi 
bswap ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 104 
add sil, -34 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 16 # instrumentation
setno al 
or ax, di 
cbw  
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dil, 107 
add dil, 121 # instrumentation
cmovle edi, esi 
cmovnl rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
mov edi, -997887791 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, -104 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
setno al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
movzx rdx, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
