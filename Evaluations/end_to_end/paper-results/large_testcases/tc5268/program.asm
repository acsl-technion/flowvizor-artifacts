.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
cmovno dx, si 
lea si, qword ptr [rcx +rdx +34348] 
cmovbe cx, di 
and ax, 20372 
setle cl 
sbb al, -44 
movsx cx, al 
setl bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 146 
add dil, 112 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 45 # instrumentation
seto cl 
test dil, -68 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
movsx rdi, di 
bt ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -90 
cmp rsi, 125 
jmp .bb_0.2 
.bb_0.2:
add dil, -126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
cmovns ebx, edi 
xor ax, 6335 
add rax, -1249006700 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 6 # instrumentation
not edx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -120 # instrumentation
cmovnle edi, edx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, 61 # instrumentation
setnp cl 
adc rcx, rcx 
sbb ecx, 23 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -64 # instrumentation
adc al, 101 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 63 
setbe sil 
imul di, dx, 5 
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
