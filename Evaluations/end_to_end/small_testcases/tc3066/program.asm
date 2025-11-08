.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
mov al, 105 
bswap edx 
add dil, -12 # instrumentation
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
test dil, dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 211 
add dil, -62 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 21346 
mov esi, 299233943 
sub eax, 293125432 
cmovl rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -65 
inc dx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
