.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
setbe dl 
cmovnle rbx, rax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ebx, -124 
sub rdi, -49 
imul edx 
inc ebx 
adc cl, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -82 # instrumentation
adc al, -85 
cmp al, -91 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
sbb rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -32 
mov rax, rdx 
sbb dl, -24 
imul edi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
sbb cl, dil 
or bl, 94 
movzx ecx, sil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, cl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 79 
neg di 
xor al, 2 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 9 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ax, ax, 82 
seto bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
lea rdx, qword ptr [rdi +rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
