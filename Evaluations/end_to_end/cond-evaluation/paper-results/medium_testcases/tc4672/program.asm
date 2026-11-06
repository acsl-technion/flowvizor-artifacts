.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
imul ebx, edi 
sbb si, 99 
setle al 
imul eax, edx 
add sil, -106 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg rbx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
adc rax, rcx 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rax, 2060227271 
cmovz rax, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
sub di, 12 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
test dl, -98 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
add sil, 76 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 24 # instrumentation
sbb bl, 73 
not esi 
cmovnle cx, dx 
bts edi, 222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
