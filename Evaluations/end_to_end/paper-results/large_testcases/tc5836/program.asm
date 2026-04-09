.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
or al, -76 
cmovl dx, dx 
seto al 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dl 
setb sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -75 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 61 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 94 # instrumentation
cmovl edx, eax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and ax, 14093 
xchg dil, al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
mul al 
cmp rbx, rsi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul rsi 
adc esi, esi 
imul edi, edi, -70 
cmovno rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
movzx di, bl 
sbb ax, 20417 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ax, 15 
sub bx, 117 
mul sil 
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
not dx 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
setnz dil 
setnb sil 
cmovnle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
