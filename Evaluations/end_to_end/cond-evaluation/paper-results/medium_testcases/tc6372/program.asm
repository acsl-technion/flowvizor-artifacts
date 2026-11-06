.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovbe rsi, rax 
cmovb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
not dx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
adc ecx, -49 
cmp eax, 1482656938 
bts edx, esi 
add sil, 61 # instrumentation
setnp al 
or bl, -84 
jmp .bb_0.1 
.bb_0.1:
mul rbx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 72 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -21 # instrumentation
cmovp dx, di 
add eax, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 124 
bt di, 86 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
btc ax, di 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], 112 
xor rax, -97 
movsx ecx, al 
mov si, 10845 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
