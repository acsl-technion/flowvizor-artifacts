.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
cmovnbe edi, eax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
adc al, 124 
dec dx 
or ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmovnz edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
jmp .bb_0.1 
.bb_0.1:
test bx, 4090 
xor rbx, rsi 
or eax, 1050684031 
cmovnp rdx, rdi 
or rsi, 117 
neg eax 
mul esi 
add dil, 40 # instrumentation
setnl bl 
adc esi, edi 
or al, dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 9 # instrumentation
sbb eax, -371094664 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
sbb al, dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1468477122 
sbb di, 31 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
lea rdi, qword ptr [rdi +rcx +41436] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmp dil, -107 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 74 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 62 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
add al, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
