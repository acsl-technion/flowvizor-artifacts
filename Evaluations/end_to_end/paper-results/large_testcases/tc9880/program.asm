.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 236 
sbb eax, 1543298265 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test si, 32482 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
btc ecx, edi 
add dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -32 # instrumentation
cmovz dx, ax 
cmovnbe rax, rcx 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 51 
imul rdx, rsi 
and bx, 86 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ebx, 24 
cmp eax, 1969612006 
or ax, -120 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rax 
imul ebx, edi, -111 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
mov rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
btr ax, 16 
adc eax, 150571276 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 32 # instrumentation
setz bl 
neg ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
cmovb edx, esi 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
add sil, -28 # instrumentation
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
