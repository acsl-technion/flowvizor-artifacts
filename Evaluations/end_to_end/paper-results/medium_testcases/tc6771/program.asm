.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
cmovbe eax, edi 
cmovnle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -11 
sub al, 86 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 8 # instrumentation
adc dx, di 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
and eax, -391071765 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor sil, 68 
cmovno rbx, rdx 
jmp .bb_0.4 
.bb_0.4:
inc bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
seto al 
and si, di 
and eax, -164137463 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, sil 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 119 
add sil, -47 # instrumentation
not edi 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
