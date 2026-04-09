.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
test dx, di 
cmp cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
sets cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -51 # instrumentation
btr ecx, 169 
cmovnz cx, di 
cmp di, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
and cl, -98 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rcx, rcx 
or si, -31 
add ax, 72 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
cmovle rdx, rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
mul bl 
btc eax, 151 
cmp sil, -35 
mov rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
xor dil, 91 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 12 
btr ebx, esi 
xor al, -127 
setnz al 
cmovns ebx, edi 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 119 
add edi, 98 
imul cx, cx 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
movsx ax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
