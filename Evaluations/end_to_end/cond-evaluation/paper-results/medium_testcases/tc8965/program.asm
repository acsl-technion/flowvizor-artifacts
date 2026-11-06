.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
or eax, -673673287 
setnb bl 
cmovnb rsi, rcx 
bt esi, 144 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 88 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
cmovnle rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
cmovnz cx, cx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, al 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
imul bl 
xor dl, dl 
jmp .bb_0.3 
.bb_0.3:
not rax 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
cmovo cx, bx 
cmp eax, -299106850 
setl dl 
bt ebx, ecx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], sil 
xchg ax, dx 
neg al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
