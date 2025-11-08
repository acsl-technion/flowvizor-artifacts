.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
bt rdx, 171 
jmp .bb_0.1 
.bb_0.1:
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
sbb bx, ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -40 
btc cx, 162 
imul al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 124 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
btc cx, 33 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
