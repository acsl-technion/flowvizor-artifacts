.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
cmovz cx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
btc ebx, 246 
imul di 
add sil, -24 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -120 # instrumentation
sbb bl, cl 
setb dl 
sub dl, cl 
and dil, -83 
jmp .bb_0.2 
.bb_0.2:
add sil, 43 # instrumentation
setbe sil 
movzx rdx, sil 
cmovo bx, ax 
test bl, bl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
not rcx 
neg di 
movzx ecx, bl 
bt eax, 107 
jmp .bb_0.3 
.bb_0.3:
add dil, -28 # instrumentation
cmovnle si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
sets al 
add dx, 99 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -126 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 108 # instrumentation
movsx dx, bl 
setnbe dl 
sbb dil, -116 
sub sil, -51 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 8 # instrumentation
movsx ax, dl 
cmovo si, di 
sbb sil, 35 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
