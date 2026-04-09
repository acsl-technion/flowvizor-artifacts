.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, -64 # instrumentation
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -36 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
sub cl, -3 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add sil, -76 # instrumentation
setnle cl 
jmp .bb_0.1 
.bb_0.1:
or sil, -31 
movzx bx, dl 
cmovno si, si 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 22 # instrumentation
movzx ax, dl 
sbb rsi, 42 
cmovnb esi, edx 
mov al, al 
adc ax, -11929 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, 84 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
add dil, -3 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, -127 # instrumentation
cmovnp rbx, rcx 
and ax, 12945 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
