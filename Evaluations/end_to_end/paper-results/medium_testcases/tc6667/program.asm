.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
sub al, -49 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -95 # instrumentation
setno dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -35 # instrumentation
adc ax, -28020 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
imul eax 
add sil, 41 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul dil 
and rax, 985556662 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -86 
movsx ecx, bx 
or cl, cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -32 # instrumentation
setnle bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
seto bl 
mul sil 
test bx, dx 
inc bl 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
test ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
