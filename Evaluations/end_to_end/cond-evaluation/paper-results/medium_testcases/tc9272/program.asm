.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc eax 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt si, dx 
add sil, -12 # instrumentation
cmovnp rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
adc ax, -2498 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -93 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 198 
movzx rcx, si 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 94 
and cx, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 18 
setb sil 
cmp bx, 121 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, 6 # instrumentation
cmovnb dx, si 
imul ebx 
add dil, 11 # instrumentation
cld  
cmovp esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
