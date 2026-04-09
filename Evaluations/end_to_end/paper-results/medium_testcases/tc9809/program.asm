.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
cmovnl esi, ebx 
test bl, bl 
setns bl 
test sil, al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 36 
xor di, -20 
add dx, -40 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 29 # instrumentation
cmovz rdx, rax 
adc ecx, -121 
imul rcx 
add sil, 38 # instrumentation
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 164 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
bt ax, si 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
btr rdi, 188 
add sil, -53 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edx, ecx 
jmp .bb_0.4 
.bb_0.4:
and rsi, -24 
mov ecx, -1360134349 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], 89 
add dil, 44 # instrumentation
cmovnle cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
