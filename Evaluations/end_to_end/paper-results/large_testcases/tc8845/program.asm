.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
adc eax, 283094964 
imul bl 
test eax, -396985870 
jmp .bb_0.1 
.bb_0.1:
add sil, 86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -25 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
add ax, bx 
dec rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
test sil, 63 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
btc eax, ebx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 248 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx rsi, al 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xchg eax, eax 
bt cx, cx 
add dil, -85 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -78 # instrumentation
dec ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1069159166 
adc rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 1 # instrumentation
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
neg rdi 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -84 # instrumentation
sbb sil, -125 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
