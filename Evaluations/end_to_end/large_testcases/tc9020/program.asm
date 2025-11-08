.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
setnp dl 
cmovnb dx, si 
xchg cx, di 
cmovle ecx, edx 
cmp rdi, rdx 
cmovnl ebx, edx 
test eax, 1797082112 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -30 # instrumentation
cmovnle rdx, rsi 
setnb dl 
and cl, 1 
setl dil 
xor dil, 16 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
mul al 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 99 
sbb eax, -1261657520 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
sets al 
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -54 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
setp bl 
movsx rdi, dil 
add dl, sil 
add rcx, 54 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
movzx rsi, dx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 62 # instrumentation
cmovle rcx, rbx 
mul bl 
and cl, 93 
cmovp edx, eax 
cmovnle ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
sbb rax, -1189727072 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
