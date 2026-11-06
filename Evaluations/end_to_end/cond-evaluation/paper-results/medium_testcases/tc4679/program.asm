.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
btc rsi, 128 
imul bx, di, 99 
add sil, 121 # instrumentation
cmovnle dx, si 
bt rdx, rdx 
test cx, cx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 77 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 73 
test eax, 1772721963 
test edx, 811542734 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
imul ebx, eax, 126 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
movsx rdi, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 1462898162 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
cmovno rdx, rdx 
cmovno edx, edi 
mov ax, -8793 
imul ax, ax, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
