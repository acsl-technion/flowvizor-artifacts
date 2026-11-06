.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
sub edx, 113 
and dl, -31 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
lea cx, qword ptr [rcx +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
xor cl, 52 
test sil, -128 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
movzx rsi, ax 
mov rbx, rax 
or edi, edx 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
cmovle edx, ebx 
mov dx, -26515 
cmovnle dx, si 
cmp al, -52 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 111 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul si 
xchg cx, ax 
adc edi, -93 
imul bl 
test dl, bl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 49 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
cmp ecx, -17 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
mov si, cx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 10866 
adc eax, -1906277957 
btr esi, 21 
movsx rcx, bx 
or rsi, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
