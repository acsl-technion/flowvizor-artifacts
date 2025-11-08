.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -46 
setnl cl 
and rsi, 96 
cmovs rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
or cx, dx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 131 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 152 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, -28235 
movsx si, sil 
imul rdx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
sbb dil, 93 
add di, dx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
test bl, cl 
setz bl 
setnb dil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add rdx, 34 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
adc cx, cx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 20 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
imul edi, edx, 40 
sbb di, cx 
movsx ecx, al 
setnle dl 
xor ebx, -100 
cmovns ax, ax 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
sub al, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
