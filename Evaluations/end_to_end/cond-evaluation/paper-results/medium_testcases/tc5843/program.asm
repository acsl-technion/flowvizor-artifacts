.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, al 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, rsi 
xor rdx, 65 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 115 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 199 
cmp eax, 125615436 
or edx, edi 
movzx esi, ax 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 77 
inc edx 
add rax, -124 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc si, si 
imul rax 
add dil, 20 # instrumentation
movsx eax, bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx, si 
cmp esi, edx 
sub edx, -68 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
btc rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
