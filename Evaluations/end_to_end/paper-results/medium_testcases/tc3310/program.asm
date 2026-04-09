.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rax 
sub ax, 16020 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -125 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, 114 
btr rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
add ebx, eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx esi, si 
mov si, si 
or eax, -186224765 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
setl al 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
inc si 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, -48 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
cmovnl edi, eax 
sbb bl, -6 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
