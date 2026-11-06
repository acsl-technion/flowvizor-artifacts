.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
cmovbe ecx, esi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], ax 
test al, 19 
btr si, bx 
dec si 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
cmovz rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
imul rsi 
add sil, 60 # instrumentation
cmovnp rax, rbx 
and bx, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -55 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, 1004247252 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmp di, ax 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -87 # instrumentation
cmovnle edx, ecx 
cmovl cx, ax 
adc dl, -33 
movsx cx, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
