.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
cmovs eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 29 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 61 
neg al 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 137 
add eax, 25659824 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
add dil, 58 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
sub rax, -438802754 
sbb eax, 399909416 
setnz al 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -25 # instrumentation
adc bl, dl 
cmovnbe rdx, rdx 
movzx eax, al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 113 # instrumentation
lea ecx, qword ptr [rsi +rdx +27152] 
cmovl rdi, rcx 
not al 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
btr bx, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
