.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
cmovns ecx, eax 
xor ebx, 26 
inc ax 
imul si, di 
add dil, -53 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
btc esi, eax 
add sil, -34 # instrumentation
setnl bl 
adc bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
btr esi, 67 
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
cmovb si, di 
imul eax, ebx, 18 
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 0 
add dil, 27 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 123 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 112 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
sub ax, -277 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 45 
add sil, 60 # instrumentation
cmovno edx, ecx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
