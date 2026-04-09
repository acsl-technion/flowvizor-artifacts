.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1289671547 
movzx edi, dil 
cmp cl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 116 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
mov rdi, rdx 
or rsi, 100 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 71 # instrumentation
adc al, 68 
btr edx, 123 
or edx, eax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -127 # instrumentation
cmovnb edx, eax 
adc rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -28 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
sub bx, -6 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, edx 
mov rdi, -1948834823094628686 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 71 
sets bl 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
test rdi, 2034465240 
add al, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
