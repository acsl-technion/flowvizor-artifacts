.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
cmovp ax, cx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
seto al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
and eax, 1575093354 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
add sil, -28 # instrumentation
xchg rax, rsi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
btc bx, di 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
