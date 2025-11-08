.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
setp cl 
setnb bl 
cmovp ax, cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rsi, rax 
mov rdx, rsi 
bts ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 39 # instrumentation
setnp bl 
movzx rax, cx 
imul rdx 
test eax, -2094131498 
jmp .bb_0.2 
.bb_0.2:
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
add dl, sil 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 23 # instrumentation
cmovp rsi, rdi 
cmovnb rax, rsi 
sets cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -74 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
setz al 
setnz al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
cmp rax, -1180070811 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
test cx, 8491 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 123 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
add sil, -92 # instrumentation
sets bl 
and dx, 21 
xor dl, -116 
btr rsi, rsi 
mov eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
