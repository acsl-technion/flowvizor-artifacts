.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
inc bl 
add rcx, 45 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -47 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -81 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
cmovs eax, ecx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
sbb eax, -2065147038 
cmovns rsi, rax 
movsx ax, dil 
setp al 
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and edx, esi 
imul ax, ax 
add edi, eax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -16 # instrumentation
setl al 
dec al 
or ebx, 86 
movsx rdx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
