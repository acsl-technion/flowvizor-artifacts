.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
cmovnle esi, ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add sil, -75 # instrumentation
setns al 
dec rdx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 92 
adc dil, dl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
cmp cx, -47 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -35 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -23389 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
imul al 
and rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea rdx, qword ptr [rbx +rax] 
add al, dl 
sbb edi, 28 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
sub rsi, -87 
cmovl ax, ax 
mov bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
