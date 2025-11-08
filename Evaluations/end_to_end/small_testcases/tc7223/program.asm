.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
test rdx, -971544360 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 67 # instrumentation
adc rbx, rcx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
imul cl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
