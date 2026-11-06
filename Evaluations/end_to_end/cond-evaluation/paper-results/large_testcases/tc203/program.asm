.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 1604865394 
lea edx, qword ptr [rax] 
setnp dl 
imul rdx, rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 10 
movsx rax, dil 
mov ax, -23301 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 41 # instrumentation
sbb edx, ebx 
not dil 
xor rdx, 120 
adc cx, 88 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, 103 
cmovnz rsi, rcx 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 51 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rcx, rcx 
cmovno edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmp cl, -34 
xchg rdi, rax 
sub si, dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -16 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 135 
add al, 70 
mov esi, esi 
cmovnle di, bx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
sbb di, bx 
lea rcx, qword ptr [rsi] 
jmp .bb_0.5 
.bb_0.5:
neg dx 
cmovnz rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
test al, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
