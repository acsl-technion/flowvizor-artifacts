.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 77 
mul cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
inc dil 
adc eax, -343137925 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -54 # instrumentation
cmovz rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -11 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
cmovl rax, rsi 
cmp cx, -124 
adc si, cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, 93 # instrumentation
bswap ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
add dil, 23 # instrumentation
cmovnp esi, edi 
setnbe dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -32 # instrumentation
sbb eax, 1458366792 
add dil, 7 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
btr ecx, 22 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 58 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
