.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
dec rcx 
cmovnbe ebx, esi 
and rax, 440292121 
inc al 
or dx, 89 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test rax, -408015602 
adc edx, -62 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul ebx, edx, -104 
btr edi, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add eax, esi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 56 # instrumentation
sbb esi, -81 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor al, -98 
btr cx, bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
or dl, 1 # instrumentation
add sil, 3 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -25 # instrumentation
sbb dl, dl 
setl cl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
xor cl, al 
xchg bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
sub eax, -2025430378 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, -37 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
setnp dil 
cmovnb bx, ax 
adc ax, -6170 
cmovs dx, ax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
add ax, 7743 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
