.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
setns dl 
test bl, dil 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
movsx ecx, dx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
adc sil, cl 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -36 # instrumentation
setnl bl 
or edx, ebx 
cmovb dx, si 
cmp dl, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -42 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
add al, 77 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
sbb rdi, 19 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test bx, 26295 
imul rsi, rcx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
or dl, dil 
movsx di, dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 78 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
or cl, -101 
bt dx, ax 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, -46 # instrumentation
cmovb esi, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -12 
adc cl, cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr si, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mul al 
add dil, -24 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
