.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, 154 
mul cx 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
setnbe al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
sbb rcx, rdx 
test dil, -69 
or di, 113 
xor rax, -1904652079 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 12 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -122 # instrumentation
adc rax, rax 
sub bl, dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
sub edx, ecx 
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
add sil, 61 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 11 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
