.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and eax, 297274962 
sbb cl, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 83 
cmovs cx, di 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
or rax, 1853036228 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
cmovnle rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
xor cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul edi 
or ax, 15078 
mov rdx, rsi 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
btr cx, bx 
add sil, 6 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -26 # instrumentation
setno al 
bt si, 26 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 82 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
add dil, -54 # instrumentation
cmovp eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
