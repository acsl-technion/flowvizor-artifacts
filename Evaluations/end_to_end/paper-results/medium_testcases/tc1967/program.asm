.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
bswap rcx 
adc ax, -28080 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -84 # instrumentation
cmovle ax, bx 
cmp ebx, -101 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 85 # instrumentation
mov cl, bl 
cmovs eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -21 # instrumentation
adc ax, 117 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
xor dx, si 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
setb bl 
and dil, -57 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
cmovp cx, bx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
add dil, 114 # instrumentation
cmovnl di, bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
cmovns rax, rcx 
imul rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
