.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, -37 
neg rsi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
xor sil, -55 
test rcx, -461291442 
inc bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -85 
and rax, 416886442 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -108 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
sbb eax, -2056270823 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
cmc  
and edi, esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dl 
xor dl, al 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
bt rbx, rdx 
adc cl, cl 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
