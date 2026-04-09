.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 119 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
movzx si, bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 93 # instrumentation
movzx rax, ax 
cmovb eax, ecx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, -3 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cmovnl esi, edx 
cmovnz esi, eax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 17 
cmovl edx, ecx 
bt rsi, 62 
btr rcx, 235 
add dl, -50 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
adc rdx, -72 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
cmovb rsi, rbx 
bt edx, edx 
add sil, 99 # instrumentation
cmovo edi, ebx 
setns al 
bt dx, 96 
movsx rbx, cx 
mul dil 
add sil, 70 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -5 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
sets al 
add bx, si 
inc cl 
movzx dx, dl 
add rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
