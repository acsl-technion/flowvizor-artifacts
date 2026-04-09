.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 14871 
sbb dl, cl 
sub bx, 84 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 134 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
bts ax, 121 
add sil, -86 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
cmovl edx, esi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 35 
cmp sil, dl 
xor dl, cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 47 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
btc edx, ebx 
add dil, 84 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
sbb dx, si 
add edx, ecx 
mov cx, cx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
imul ax, di 
add sil, -21 # instrumentation
cmovz eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
