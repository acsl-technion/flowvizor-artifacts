.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, 105 
setno bl 
and sil, 74 
cmp dil, 69 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 127 # instrumentation
cmovo ax, di 
cbw  
movzx rsi, ax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -9 
sbb rax, 54 
xchg di, ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
add sil, -23 # instrumentation
cmovnl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
sbb ebx, -16 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
or dl, 1 # instrumentation
imul rsi, rsi, -100 
cmovb rsi, rcx 
sbb bl, sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
jmp .bb_0.3 
.bb_0.3:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
and dil, -53 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -94 # instrumentation
cmovl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -696510528 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 187 
add dil, -56 # instrumentation
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
