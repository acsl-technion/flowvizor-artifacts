.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
mov ax, dx 
adc al, 96 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -8 
test bl, al 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
btc eax, 30 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 28 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
or rdi, -48 
cmovnb dx, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -112 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
sub rax, 1850877376 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
