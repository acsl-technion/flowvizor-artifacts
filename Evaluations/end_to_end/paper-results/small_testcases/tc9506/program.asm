.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rax, 107 
cmovnbe rbx, rbx 
or dx, si 
sub dl, 122 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bl, dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 22 
setz al 
not dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
cmp rbx, rcx 
mov dl, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
