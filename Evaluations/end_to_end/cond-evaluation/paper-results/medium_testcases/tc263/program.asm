.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and dl, -70 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
dec cx 
or ax, -11333 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea ecx, qword ptr [rcx +rdx +51540] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
setno cl 
add eax, -1774656772 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 89 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 56 
setnl sil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -33 # instrumentation
lea ebx, qword ptr [rdi +rsi +8580] 
sbb eax, 39241160 
test rdx, rbx 
or dil, sil 
movzx cx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
cmovno bx, bx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 42 # instrumentation
cmovle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
