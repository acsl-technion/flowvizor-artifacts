.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
movzx si, dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and edx, -2 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -52 
cmovnbe ecx, edi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 95 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
sub ecx, -53 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
sbb rax, -909499234 
mov rdi, rcx 
cmp al, 69 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
cmovp ebx, edi 
not rcx 
adc dl, -107 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 62 # instrumentation
sbb sil, dil 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
xor si, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add sil, -115 # instrumentation
cmovbe bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
