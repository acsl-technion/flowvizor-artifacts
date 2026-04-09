.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
bt di, 109 
and esi, edi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, -37 
cmovz rsi, rbx 
sub esi, esi 
dec al 
imul bl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
cmovz edi, edx 
imul esi, ebx 
add dil, 30 # instrumentation
setle al 
adc al, -110 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add edx, 10 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdx, 0 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 235 
sub cl, al 
setns al 
cmovnz rbx, rax 
setz cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdi, -16 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
