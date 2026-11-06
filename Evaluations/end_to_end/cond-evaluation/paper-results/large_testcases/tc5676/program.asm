.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
cmovl si, dx 
sub di, si 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -90 # instrumentation
cmovb eax, edi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 78 
cmovle rdx, rdi 
cmovz rdx, rsi 
setle cl 
or rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1131930407 
cmp ax, -15968 
sbb rdx, rdx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 116 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
setl al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -3 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -10 
setnbe cl 
movzx edi, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
neg dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts ax, 133 
adc al, 67 
adc eax, 94 
cmovno ebx, ecx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
movzx si, bl 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub bx, cx 
and eax, 2000588721 
or ax, 3168 
or cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
