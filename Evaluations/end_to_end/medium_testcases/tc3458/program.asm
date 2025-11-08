.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
add eax, -989688169 
sub rax, 576745512 
test rdi, rcx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 67 # instrumentation
cmovbe ecx, eax 
xor eax, eax 
sbb al, bl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 127 # instrumentation
setnb bl 
imul ebx, esi, 59 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
imul dil 
adc rdx, -72 
not ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -40 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr si, bx 
btr edi, edi 
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 60 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rsi 
sbb edx, 72 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 25 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
sbb al, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
