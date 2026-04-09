.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 87 
add ax, -28225 
btr rdx, 6 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 29 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
xor rax, 1761126211 
not al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 231 
add dil, -113 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
lea rdx, qword ptr [rdi +rbx] 
sbb edx, 96 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
cmovle cx, di 
cmovnb rax, rax 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -7 
and rax, rsi 
movsx di, dil 
setz dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 133 
test al, -59 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 78 
sub dil, 51 
imul ax, di, 9 
add dil, 25 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, -3 # instrumentation
movsx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
cmovnb di, ax 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
