.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -82 
movsx ebx, dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or edx, 120 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -3 
setnz dl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg ax 
mov rsi, rdx 
cmovz esi, eax 
bts eax, esi 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
bswap rax 
adc eax, -2139135659 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -100 
movzx ecx, cl 
cmovbe dx, si 
or al, bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 82 # instrumentation
sbb al, -99 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -57 # instrumentation
setnl cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -79 # instrumentation
cmovno rsi, rdi 
xor rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and esi, 18 
inc al 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 140 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
cmp ecx, ecx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
