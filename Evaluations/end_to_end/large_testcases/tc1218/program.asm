.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
imul dx, bx 
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 117 # instrumentation
setb dl 
and eax, 414514878 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
or al, 27 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 83 
imul esi, edi, -3 
movzx edx, si 
imul ecx, edi 
movsx rdi, sil 
adc rdi, 27 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
cmovo rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 216 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
cmp cl, 62 
xor sil, sil 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jmp .bb_0.4 
.bb_0.4:
add sil, -21 # instrumentation
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 19 
or rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
btr rdx, rdx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 67 
cmovs ax, si 
cmp sil, 68 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
add rax, rsi 
or eax, -287322568 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
clc  
bts eax, 110 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
