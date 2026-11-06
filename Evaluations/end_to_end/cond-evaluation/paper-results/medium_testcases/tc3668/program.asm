.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 34 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
sets cl 
dec cl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 1 # instrumentation
setp cl 
bt bx, 26 
test bl, sil 
and dx, 97 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -29 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
imul esi, eax, 62 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
btr cx, bx 
adc edi, ecx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, -123 
cmovs edi, esi 
btr rax, rbx 
add sil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -72 # instrumentation
sbb eax, 1820488069 
test cl, cl 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
