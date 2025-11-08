.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
xor edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 62 
bt rsi, 24 
add sil, 27 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
inc dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
inc si 
sub edx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, 32 
add sil, -13 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -89 
adc al, -13 
test ebx, ecx 
or rdx, -66 
dec ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, -51 # instrumentation
mov bl, 54 
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
movzx edi, cl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
