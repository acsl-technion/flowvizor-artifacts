.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
sub sil, 60 
and cl, al 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 228 
sbb sil, -27 
adc rbx, -100 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 89 # instrumentation
seto al 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
adc rax, -715616165 
cmovs ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
movzx rsi, dl 
cmovl rbx, rbx 
and eax, -551093444 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, -86 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
mov bl, 30 
cmovno si, ax 
bts edx, 77 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 23 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc eax, ecx 
add dil, -35 # instrumentation
cmovnl ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
