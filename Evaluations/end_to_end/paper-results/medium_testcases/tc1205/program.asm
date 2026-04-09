.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
sub al, 81 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 98 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -87 # instrumentation
cmovnl cx, si 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -102 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -92 # instrumentation
sbb rax, 216976443 
bt edx, 43 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -6 # instrumentation
cmovnp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
imul cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -102 # instrumentation
cmovl rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
setnbe al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rdi, 121 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
