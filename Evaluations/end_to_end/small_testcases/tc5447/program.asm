.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, di, -48 
add dil, 111 # instrumentation
cmovz rbx, rax 
btr rsi, 164 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
test ebx, ebx 
and esi, ecx 
imul cx, bx, -116 
btc ax, dx 
add sil, -78 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
cmovnp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
imul ecx, eax 
add dil, 18 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
