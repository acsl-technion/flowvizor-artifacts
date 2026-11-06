.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
setnz cl 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 50 
imul rsi, rdx, -30 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 15 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -117 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 4 
btc rsi, rsi 
imul di, ax, 126 
add dil, 122 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -124 # instrumentation
lea di, qword ptr [rdi +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 20 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
btc eax, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
