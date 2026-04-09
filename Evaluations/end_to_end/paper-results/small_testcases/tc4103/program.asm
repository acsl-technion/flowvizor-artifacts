.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -59 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
add dil, -102 # instrumentation
lahf  
sub di, -34 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -32 # instrumentation
seto bl 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 72 
sub edx, eax 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
imul dl 
sbb si, cx 
btc ax, 116 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
