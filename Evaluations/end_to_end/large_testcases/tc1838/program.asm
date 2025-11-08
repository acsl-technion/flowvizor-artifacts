.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
cmovle ebx, ecx 
setno al 
dec rsi 
not ax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 19 # instrumentation
setnb cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 4 
inc ax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
mul cl 
add dil, -91 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
or rcx, -27 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovnb cx, di 
neg edx 
cmovnbe dx, si 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
adc rax, 42 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -109 
bts esi, 215 
add dil, 25 # instrumentation
cmovnle rdi, rbx 
and rax, 1539429060 
jmp .bb_0.3 
.bb_0.3:
add dil, -21 # instrumentation
dec bx 
sbb dil, dil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -2071867812 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -37 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp sil, 123 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
dec di 
or dx, -91 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmovnbe rdx, rdi 
cmp ax, 26189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
