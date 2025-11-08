.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
setbe dil 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
or rbx, rsi 
inc edi 
cmovnl bx, bx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx edi, sil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test sil, -78 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 231 
sub rax, -987620468 
not rbx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -21 
sbb cl, bl 
setns dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 122 # instrumentation
lea rcx, qword ptr [rsi +rsi] 
dec rdi 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
imul bx, dx, -32 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -4 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -9 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
sub ax, 8637 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
xchg dx, ax 
cmovbe rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
bts edx, 160 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
