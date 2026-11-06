.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 96 # instrumentation
xchg esi, ebx 
not dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
neg sil 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
test rbx, -2109429446 
and rsi, 44 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
xor dil, dil 
movzx ebx, dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, 67 
setle al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 17 
and al, -112 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
add esi, ebx 
sub edi, 106 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -23 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
