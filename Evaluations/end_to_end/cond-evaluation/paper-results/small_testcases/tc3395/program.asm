.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
sbb ax, -18581 
mul cl 
add dil, 24 # instrumentation
cmovnz rcx, rax 
and ebx, edx 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 17 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
or al, 100 
xor esi, eax 
xor rcx, -30 
sub eax, 35 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
bswap rcx 
nop  
adc edi, 26 
xor ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
