.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovnle ax, bx 
cmovnp rcx, rbx 
adc rax, -1016144875 
add cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
sbb ecx, edi 
mov di, 8668 
jmp .bb_0.1 
.bb_0.1:
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
sbb bl, 66 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
setnz al 
setp cl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 45 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -69 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -100 # instrumentation
cld  
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
bt cx, cx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 16 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add dil, -18 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 2083936503 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rbx, 55 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -29 
add edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
