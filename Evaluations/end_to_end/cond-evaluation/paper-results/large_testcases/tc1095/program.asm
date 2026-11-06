.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 24585 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
cmovno ecx, esi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
neg rax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
imul rbx 
imul rsi, rcx 
add dil, 24 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
xchg bl, al 
bts dx, 50 
mov edi, ecx 
cmp rdi, 35 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
cmovb esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
setnb dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 14 # instrumentation
sets al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -33 
sbb ax, -21427 
cmovns rax, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
neg ecx 
imul esi, edx, 29 
sahf  
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
add rcx, rbx 
test bl, bl 
adc ax, 25957 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 117 # instrumentation
cmovnl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
movzx edi, dx 
and eax, 15850461 
adc cx, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
