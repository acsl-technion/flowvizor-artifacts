.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
bts bx, ax 
add sil, -95 # instrumentation
seto dl 
test eax, 1968565030 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -27 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add sil, 118 # instrumentation
movzx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
xor ebx, -15 
test sil, sil 
movzx edx, dx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
bt eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
not rdi 
xor cx, cx 
cmovns edx, ecx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 66 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, 78 
setnb cl 
test rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
