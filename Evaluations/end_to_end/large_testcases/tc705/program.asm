.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, 151 
add dx, di 
xchg eax, eax 
xor dx, 56 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
sub rax, -14141510 
imul bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
mov rax, rsi 
mul cl 
add ecx, eax 
movsx cx, dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, -1644570722 
dec di 
btr eax, 149 
not esi 
movsx ebx, dl 
xor sil, -55 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
movsx rdx, dil 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
xor rax, -37 
movsx rbx, dl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and dil, 14 
adc rbx, -45 
cmovnz edx, eax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -28 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
sbb al, 84 
add ax, -25848 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 78 
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
