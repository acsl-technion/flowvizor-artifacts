.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bx 
add ax, 575 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 127 # instrumentation
cmovz ax, cx 
bt bx, 253 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 20 
cmovle edx, esi 
cmp rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
imul rdx, rax 
cmp dil, -28 
add cx, di 
adc sil, 91 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, -117 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -3 # instrumentation
adc eax, 1819901641 
stc  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -24 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 142 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
