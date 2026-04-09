.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
sbb dl, -1 
cmovnl dx, si 
xor al, dl 
cmp rax, -855713383 
jmp .bb_0.1 
.bb_0.1:
add sil, 62 # instrumentation
sets cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 110 # instrumentation
adc ebx, 44 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
dec al 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor dl, 101 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add dil, -118 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
and ax, -4390 
mov di, -25296 
adc ax, -14743 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts esi, 49 
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
adc dx, ax 
test ax, 23575 
jmp .bb_0.5 
.bb_0.5:
add dil, 62 # instrumentation
cmovb ax, cx 
imul rcx 
xor bl, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
